package defpackage;

import android.app.Notification;
import android.graphics.PorterDuff;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aox {
    static Notification.ProgressStyle.Point a(aoy aoyVar) {
        Notification.ProgressStyle.Point semanticStyle;
        semanticStyle = aow.a(aoyVar).setSemanticStyle(aoyVar.d);
        return semanticStyle;
    }

    static Notification.ProgressStyle.Segment b(aoz aozVar) {
        Notification.ProgressStyle.Segment semanticStyle;
        semanticStyle = aow.b(aozVar).setSemanticStyle(aozVar.d);
        return semanticStyle;
    }

    static void c(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressPoint(a((aoy) it.next()));
        }
    }

    static void d(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(b((aoz) it.next()));
        }
    }

    public static PorterDuff.Mode e(int i) {
        switch (i - 1) {
            case 5:
                return PorterDuff.Mode.SRC_IN;
            case 6:
                return PorterDuff.Mode.DST_IN;
            case 7:
                return PorterDuff.Mode.SRC_OUT;
            case 8:
                return PorterDuff.Mode.DST_OUT;
            case 9:
                return PorterDuff.Mode.SRC_ATOP;
            case 10:
                return PorterDuff.Mode.DST_ATOP;
            case 11:
                return PorterDuff.Mode.XOR;
            case 12:
                return PorterDuff.Mode.ADD;
            case 13:
                return PorterDuff.Mode.MULTIPLY;
            case 14:
                return PorterDuff.Mode.SCREEN;
            case 15:
                return PorterDuff.Mode.OVERLAY;
            case 16:
                return PorterDuff.Mode.DARKEN;
            default:
                return PorterDuff.Mode.LIGHTEN;
        }
    }

    public static clp f(boolean z) {
        boolean z2 = true;
        if (z && !clo.c()) {
            z2 = false;
        }
        ahxw.bD(z2);
        return (z || Build.VERSION.SDK_INT < 29 || !bjv.c(12)) ? clo.e(z) : new clh();
    }

    public static void g(ByteBuffer byteBuffer, boolean z) {
        int i;
        int i2;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        if (limit - position >= 4) {
            while (position < limit) {
                int h = h(byteBuffer, position, limit);
                if (h == limit || (position = h + 3) >= limit || (i = (byteBuffer.get(position) & 126) >> 1) <= 31) {
                    return;
                }
                if (i == 39) {
                    int i3 = h + 5;
                    position = h(byteBuffer, i3, limit);
                    int i4 = 0;
                    while (true) {
                        if (i3 < position) {
                            int i5 = 0;
                            while (true) {
                                if (i3 >= position) {
                                    i2 = -1;
                                    break;
                                }
                                int i6 = i3 + 1;
                                int i7 = byteBuffer.get(i3) & 255;
                                if (i7 == 3) {
                                    if (i4 >= 2) {
                                        i4 = 0;
                                        i3 = i6;
                                    } else {
                                        i7 = 3;
                                    }
                                }
                                i4 = i7 == 0 ? i4 + 1 : 0;
                                i5 += i7;
                                if (i7 != 255) {
                                    i2 = i5 == 4 ? i3 : -1;
                                    i3 = i6;
                                } else {
                                    i3 = i6;
                                }
                            }
                            if (i3 < position) {
                                int i8 = 0;
                                while (true) {
                                    if (i3 >= position) {
                                        break;
                                    }
                                    int i9 = i3 + 1;
                                    int i10 = byteBuffer.get(i3) & 255;
                                    if (i10 == 3) {
                                        if (i4 >= 2) {
                                            i4 = 0;
                                            i3 = i9;
                                        } else {
                                            i10 = 3;
                                        }
                                    }
                                    i4 = i10 == 0 ? i4 + 1 : 0;
                                    i8 += i10;
                                    if (i10 != 255) {
                                        i3 = i9;
                                        break;
                                    }
                                    i3 = i9;
                                }
                                if (i2 != -1 && (!z || !bmy.l(byteBuffer, i3, Math.min(i3 + i8, position)))) {
                                    byteBuffer.put(i2, (byte) -2);
                                }
                                int i11 = 0;
                                while (i11 < i8 && i3 < position) {
                                    int i12 = i3 + 1;
                                    int i13 = byteBuffer.get(i3) & 255;
                                    if (i13 == 3) {
                                        if (i4 >= 2) {
                                            i11--;
                                        }
                                    } else if (i13 == 0) {
                                        i4++;
                                        i11++;
                                        i3 = i12;
                                    }
                                    i4 = 0;
                                    i11++;
                                    i3 = i12;
                                }
                            } else if (i2 != -1) {
                                byteBuffer.put(i2, (byte) -2);
                            }
                        }
                    }
                }
            }
        }
    }

    private static int h(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }
}
