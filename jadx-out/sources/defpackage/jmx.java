package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmx {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final Object e;

    private jmx(int i, String str, int i2, int i3, int i4) {
        this.a = i;
        this.e = str;
        this.c = i2;
        this.b = i3;
        this.d = i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01a7, code lost:
    
        if (r1 != 1) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jmx a(byte[] bArr) {
        int i;
        try {
            djv djvVar = new djv(bArr, (byte[]) null);
            djvVar.r();
            int i2 = djvVar.i(7);
            if (i2 != 1) {
                bnr.e("Av1Config", a.cB(i2, "Unsupported av1C version: "));
                return null;
            }
            int i3 = djvVar.i(3);
            int i4 = djvVar.i(5);
            boolean u = djvVar.u();
            int i5 = djvVar.u() ? true != djvVar.u() ? 10 : 12 : 8;
            djvVar.s(13);
            boolean z = false;
            String P = boj.P("%02d", Integer.valueOf(i4));
            String str = true != u ? "M" : "H";
            String str2 = "av01." + i3 + '.' + P + str + '.' + boj.P("%02d", Integer.valueOf(i5));
            if (djvVar.f() <= 0) {
                return new jmx(i5, str2, -1, -1, -1);
            }
            djvVar.r();
            int i6 = djvVar.i(4);
            if (i6 != 1) {
                bnr.h(a.cB(i6, "Unsupported obu_type: "));
                return new jmx(i5, str2, -1, -1, -1);
            }
            if (djvVar.u()) {
                bnr.h("Unsupported obu_extension_flag");
                return new jmx(i5, str2, -1, -1, -1);
            }
            boolean u2 = djvVar.u();
            djvVar.r();
            if (u2 && djvVar.i(8) > 127) {
                bnr.h("Excessive obu_size");
                return new jmx(i5, str2, -1, -1, -1);
            }
            int i7 = djvVar.i(3);
            djvVar.r();
            if (djvVar.u()) {
                bnr.h("Unsupported reduced_still_picture_header");
                return new jmx(i5, str2, -1, -1, -1);
            }
            if (djvVar.u()) {
                bnr.h("Unsupported timing_info_present_flag");
                return new jmx(i5, str2, -1, -1, -1);
            }
            if (djvVar.u()) {
                bnr.h("Unsupported initial_display_delay_present_flag");
                return new jmx(i5, str2, -1, -1, -1);
            }
            int i8 = djvVar.i(5);
            for (int i9 = 0; i9 <= i8; i9++) {
                djvVar.s(12);
                if (djvVar.i(5) > 7) {
                    djvVar.r();
                }
            }
            int i10 = djvVar.i(4);
            int i11 = djvVar.i(4);
            djvVar.s(i10 + 1);
            djvVar.s(i11 + 1);
            if (djvVar.u()) {
                djvVar.s(7);
            }
            djvVar.s(7);
            boolean u3 = djvVar.u();
            if (u3) {
                djvVar.s(2);
            }
            if ((djvVar.u() || djvVar.i(1) > 0) && !djvVar.u()) {
                djvVar.s(1);
            }
            if (u3) {
                djvVar.s(3);
            }
            djvVar.s(3);
            boolean u4 = djvVar.u();
            if (i7 == 2) {
                if (u4) {
                    djvVar.r();
                }
            }
            if (djvVar.u()) {
                z = true;
            }
            if (!djvVar.u()) {
                return new jmx(i5, str2, -1, -1, -1);
            }
            int i12 = djvVar.i(8);
            int i13 = djvVar.i(8);
            int i14 = djvVar.i(8);
            if (!z && i12 == 1) {
                i12 = 1;
                if (i13 == 13) {
                    if (i14 == 0) {
                        i = 1;
                        i13 = 13;
                        return new jmx(i5, str2, bjn.a(i12), i != 1 ? 1 : 2, bjn.b(i13));
                    }
                    i13 = 13;
                }
            }
            i = djvVar.i(1);
            return new jmx(i5, str2, bjn.a(i12), i != 1 ? 1 : 2, bjn.b(i13));
        } catch (RuntimeException e) {
            throw new bks("Error parsing AV1 config", e, true, 1);
        }
    }

    public jmx(oj ojVar, int i, int i2, int i3, int i4) {
        this.e = ojVar;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }
}
