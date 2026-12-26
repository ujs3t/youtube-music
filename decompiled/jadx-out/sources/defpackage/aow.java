package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.drawable.Icon;
import android.hardware.display.DisplayManager;
import android.view.Display;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aow {
    static Notification.ProgressStyle.Point a(aoy aoyVar) {
        Notification.ProgressStyle.Point color;
        Notification.ProgressStyle.Point id;
        color = new Notification.ProgressStyle.Point(aoyVar.a).setColor(aoyVar.c);
        id = color.setId(aoyVar.b);
        return id;
    }

    static Notification.ProgressStyle.Segment b(aoz aozVar) {
        Notification.ProgressStyle.Segment color;
        Notification.ProgressStyle.Segment id;
        color = new Notification.ProgressStyle.Segment(aozVar.a).setColor(aozVar.c);
        id = color.setId(aozVar.b);
        return id;
    }

    static void c(Notification.ProgressStyle progressStyle, int i) {
        progressStyle.setProgress(i);
    }

    static void d(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressEndIcon(icon);
    }

    static void e(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setProgressIndeterminate(z);
    }

    static void f(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressPoint(a((aoy) it.next()));
        }
    }

    static void g(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(b((aoz) it.next()));
        }
    }

    static void h(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressStartIcon(icon);
    }

    static void i(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressTrackerIcon(icon);
    }

    static void j(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setStyledByProgress(z);
    }

    public static Object k(int i) {
        BlendMode blendMode;
        BlendMode blendMode2;
        BlendMode blendMode3;
        BlendMode blendMode4;
        BlendMode blendMode5;
        BlendMode blendMode6;
        BlendMode blendMode7;
        BlendMode blendMode8;
        BlendMode blendMode9;
        BlendMode blendMode10;
        BlendMode blendMode11;
        BlendMode blendMode12;
        BlendMode blendMode13;
        switch (i - 1) {
            case 5:
                blendMode = BlendMode.SRC_IN;
                return blendMode;
            case 6:
                blendMode2 = BlendMode.DST_IN;
                return blendMode2;
            case 7:
                blendMode3 = BlendMode.SRC_OUT;
                return blendMode3;
            case 8:
                blendMode4 = BlendMode.DST_OUT;
                return blendMode4;
            case 9:
                blendMode5 = BlendMode.SRC_ATOP;
                return blendMode5;
            case 10:
                blendMode6 = BlendMode.DST_ATOP;
                return blendMode6;
            case 11:
                blendMode7 = BlendMode.XOR;
                return blendMode7;
            case 12:
                blendMode8 = BlendMode.PLUS;
                return blendMode8;
            case 13:
                blendMode9 = BlendMode.MODULATE;
                return blendMode9;
            case 14:
                blendMode10 = BlendMode.SCREEN;
                return blendMode10;
            case 15:
                blendMode11 = BlendMode.OVERLAY;
                return blendMode11;
            case 16:
                blendMode12 = BlendMode.DARKEN;
                return blendMode12;
            default:
                blendMode13 = BlendMode.LIGHTEN;
                return blendMode13;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        r5 = r5.getHdrCapabilities();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean l(Context context) {
        boolean isHdr;
        Display.HdrCapabilities hdrCapabilities;
        int[] supportedHdrTypes;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            return false;
        }
        isHdr = display.isHdr();
        if (!isHdr || hdrCapabilities == null) {
            return false;
        }
        supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes();
        for (int i : supportedHdrTypes) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static void m(ByteBuffer byteBuffer, boolean z) {
        for (abek abekVar : anw.f(byteBuffer.asReadOnlyBuffer())) {
            if (abekVar.a == 5) {
                try {
                    abek e = abek.e(abekVar);
                    if (e.a == 4) {
                        if (z) {
                            Object obj = e.b;
                            byte[] bArr = bmy.a;
                            ByteBuffer byteBuffer2 = (ByteBuffer) obj;
                            if (bmy.l(byteBuffer2, byteBuffer2.position(), byteBuffer2.limit())) {
                            }
                        }
                        byteBuffer.put(((ByteBuffer) abekVar.b).position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }

    public static byte[] n(ByteBuffer byteBuffer) {
        ArrayList arrayList = new ArrayList();
        byte[] bArr = null;
        for (abek abekVar : anw.f(byteBuffer)) {
            if (abekVar.a == 5) {
                try {
                    abek e = abek.e(abekVar);
                    if (e.a == 4) {
                        arrayList.add(Integer.valueOf(((ByteBuffer) abekVar.b).position()));
                        ByteBuffer byteBuffer2 = (ByteBuffer) e.b;
                        if (bmy.j(byteBuffer2)) {
                            if (bArr != null) {
                                bnr.e("Av1ObuUtil", "Found multiple HAGC metadata OBUs in the same temporal unit. Using the first.");
                            } else {
                                int position = bmy.b + byteBuffer2.position();
                                int limit = byteBuffer2.limit() - 1;
                                while (limit >= position && byteBuffer2.get(limit) == 0) {
                                    limit--;
                                }
                                int i = limit - position;
                                if (i <= 0 || (byteBuffer2.get(limit) & 255) != 128) {
                                    bArr = null;
                                } else {
                                    bArr = new byte[i];
                                    byteBuffer2.position(position);
                                    byteBuffer2.get(bArr);
                                }
                            }
                        }
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
        if (bArr == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            byteBuffer.put(((Integer) arrayList.get(i2)).intValue(), (byte) 31);
        }
        return bArr;
    }
}
