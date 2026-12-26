package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvk implements cuc {
    private final bnv a = new bnv();
    private final boolean b;
    private final int c;
    private final int d;
    private final String e;
    private final float f;
    private final int g;

    public cvk(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.c = 0;
            this.d = -1;
            this.e = "sans-serif";
            this.b = false;
            this.f = 0.85f;
            this.g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.c = bArr[24];
        this.d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.e = true == "Serif".equals(boj.R(bArr, 43, bArr.length + (-43))) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.b = z;
        if (z) {
            this.f = boj.a((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i, 0.0f, 0.95f);
        } else {
            this.f = 0.85f;
        }
    }

    private static void e(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & 255) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    private static void f(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 == 0) {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
                }
                z = false;
            } else if (i8 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
            } else {
                spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    @Override // defpackage.cuc
    public final int a() {
        return 2;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cuc
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        String E;
        int i3;
        int i4;
        SpannableStringBuilder spannableStringBuilder;
        int i5;
        bnv bnvVar = this.a;
        bnvVar.O(bArr, i + i2);
        bnvVar.Q(i);
        int i6 = 1;
        int i7 = 0;
        int i8 = 2;
        ahxw.bu(bnvVar.e() >= 2);
        int t = bnvVar.t();
        if (t == 0) {
            E = "";
        } else {
            int i9 = bnvVar.c;
            Charset F = bnvVar.F();
            int i10 = bnvVar.c - i9;
            if (F == null) {
                F = StandardCharsets.UTF_8;
            }
            E = bnvVar.E(t - i10, F);
        }
        if (E.isEmpty()) {
            consumer.r(new acil(ahsj.a, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(E);
        int i11 = this.c;
        f(spannableStringBuilder2, i11, 0, 0, spannableStringBuilder2.length(), 16711680);
        int i12 = i11;
        int i13 = this.d;
        e(spannableStringBuilder2, i13, -1, 0, spannableStringBuilder2.length(), 16711680);
        String str = this.e;
        int length = spannableStringBuilder2.length();
        if (str != "sans-serif") {
            spannableStringBuilder2.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f = this.f;
        while (bnvVar.e() >= 8) {
            int i14 = bnvVar.c;
            int j = bnvVar.j();
            int j2 = bnvVar.j();
            if (j2 == 1937013100) {
                ahxw.bu(bnvVar.e() >= i8 ? i6 : i7);
                int t2 = bnvVar.t();
                int i15 = i7;
                while (i15 < t2) {
                    ahxw.bu(bnvVar.e() >= 12 ? i6 : i7);
                    int t3 = bnvVar.t();
                    int t4 = bnvVar.t();
                    bnvVar.R(i8);
                    int i16 = t2;
                    int o = bnvVar.o();
                    bnvVar.R(i6);
                    int j3 = bnvVar.j();
                    if (t4 > spannableStringBuilder2.length()) {
                        i4 = i12;
                        spannableStringBuilder = spannableStringBuilder2;
                        bnr.e("Tx3gParser", "Truncating styl end (" + t4 + ") to cueText.length() (" + spannableStringBuilder2.length() + ").");
                        t4 = spannableStringBuilder.length();
                    } else {
                        i4 = i12;
                        spannableStringBuilder = spannableStringBuilder2;
                    }
                    if (t3 >= t4) {
                        bnr.e("Tx3gParser", a.cN(t4, t3, "Ignoring styl with start (", ") >= end (", ")."));
                        i5 = i15;
                        t2 = i16;
                        spannableStringBuilder2 = spannableStringBuilder;
                        i12 = i4;
                    } else {
                        t2 = i16;
                        i5 = i15;
                        spannableStringBuilder2 = spannableStringBuilder;
                        int i17 = i4;
                        f(spannableStringBuilder2, o, i17, t3, t4, 0);
                        i12 = i17;
                        e(spannableStringBuilder2, j3, i13, t3, t4, 0);
                    }
                    i15 = i5 + 1;
                    i6 = 1;
                    i7 = 0;
                    i8 = 2;
                }
                i3 = i8;
            } else if (j2 == 1952608120 && this.b) {
                i3 = 2;
                ahxw.bu(bnvVar.e() >= 2);
                f = boj.a(bnvVar.t() / this.g, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            bnvVar.Q(i14 + j);
            i8 = i3;
            i6 = 1;
            i7 = 0;
        }
        bmk bmkVar = new bmk();
        bmkVar.d(spannableStringBuilder2);
        bmkVar.c(f, 0);
        bmkVar.d = 0;
        consumer.r(new acil(ahne.q(bmkVar.a()), -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
