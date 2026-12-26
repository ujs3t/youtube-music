package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Drawable;
import android.support.rastermill.FrameSequence;
import android.support.rastermill.FrameSequenceDrawable;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.io.IOException;
import java.io.InputStream;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovm {
    static final ConcurrentHashMap a = new ConcurrentHashMap();
    static final ConcurrentHashMap b = new ConcurrentHashMap();
    static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final /* synthetic */ int d = 0;

    public static /* synthetic */ Boolean a(Context context, Integer num) {
        try {
            XmlResourceParser xml = context.getResources().getXml(num.intValue());
            if (xml != null) {
                xml.close();
            }
            return Boolean.TRUE;
        } catch (Resources.NotFoundException unused) {
            return Boolean.FALSE;
        }
    }

    public static boolean b(Context context, int i) {
        if (i == 0) {
            return false;
        }
        return ((Boolean) ConcurrentMap.EL.computeIfAbsent(c, Integer.valueOf(i), new izs(context, 12))).booleanValue();
    }

    public static int c(Context context, aupv aupvVar) {
        int F = aupvVar.F();
        for (int i = 0; i < F; i++) {
            aupz J = aupvVar.J(i);
            if (J.H()) {
                aupo J2 = J.J();
                if ((Memory.peekByte(J2.c + 8) & 2) != 0) {
                    String F2 = J2.F();
                    String str = (aupvVar.I() == 5 || aupvVar.I() == 4) ? "raw" : "drawable";
                    return ((Integer) ConcurrentMap.EL.computeIfAbsent(a, str.concat(String.valueOf(F2)), new hrs(context, F2, str, 10))).intValue();
                }
            }
        }
        return 0;
    }

    public static Drawable d(Context context, aupv aupvVar) {
        if (aupvVar != null) {
            int c2 = c(context, aupvVar);
            if (c2 > 0) {
                try {
                    if (aupvVar.I() != 5 && aupvVar.I() != 4 && !b(context, c2)) {
                        Resources resources = context.getResources();
                        int i = aqc.a;
                        return resources.getDrawable(c2, null);
                    }
                    InputStream openRawResource = context.getResources().openRawResource(c2);
                    try {
                        FrameSequence decodeStream = FrameSequence.decodeStream(openRawResource);
                        FrameSequenceDrawable frameSequenceDrawable = decodeStream != null ? new FrameSequenceDrawable(decodeStream) : null;
                        if (openRawResource == null) {
                            return frameSequenceDrawable;
                        }
                        openRawResource.close();
                        return frameSequenceDrawable;
                    } catch (Throwable th) {
                        if (openRawResource != null) {
                            try {
                                openRawResource.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Resources.NotFoundException | IOException unused) {
                }
            } else {
                ahhs b2 = nwc.b(aupvVar);
                if (b2.g()) {
                    return nwc.a(context, (byte[]) b2.c());
                }
            }
        }
        return null;
    }
}
