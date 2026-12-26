package androidx.media3.decoder.av1;

import defpackage.bjx;
import defpackage.boj;
import defpackage.cdi;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Dav1dCodecInfo extends cdi {
    public Dav1dCodecInfo() {
        super("c2.media3.av1.dav1d.decoder", "video/av01");
    }

    @Override // defpackage.cdi
    protected final boolean a(bjx bjxVar) {
        if (!"video/av01".equals(bjxVar.q) || !super.a(bjxVar)) {
            return false;
        }
        String T = boj.T(bjxVar.l, 2);
        if (T != null) {
            String[] split = T.trim().split("\\.", -1);
            if (!split[0].equals("av01")) {
                return false;
            }
            int length = split.length;
            if (length >= 4 && split[2].length() >= 2) {
                try {
                    int parseInt = Integer.parseInt(split[1]);
                    int parseInt2 = Integer.parseInt(split[2].substring(0, 2));
                    int parseInt3 = Integer.parseInt(split[3]);
                    if (parseInt3 != 8 && parseInt3 != 10) {
                        return false;
                    }
                    if ((parseInt2 < 0 || parseInt2 > 23) && parseInt2 != 31) {
                        return false;
                    }
                    if (parseInt != 0) {
                        if (parseInt != 2 || length < 5 || !split[4].equals("1")) {
                            return false;
                        }
                        if (length >= 6 && ((split[5].length() != 3 || !split[5].startsWith("11")) && !split[5].equals("000"))) {
                            return false;
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return true;
    }

    @Override // defpackage.cdi
    protected final boolean b() {
        return false;
    }
}
