package defpackage;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cug {
    public final List a = new ArrayList();
    public final List b = new ArrayList();
    public final StringBuilder c = new StringBuilder();
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public cug(int i, int i2) {
        e(i);
        this.h = i2;
    }

    private static void h(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3) {
        if (i3 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), i, i2, 33);
        }
    }

    private static void i(SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        spannableStringBuilder.setSpan(new StyleSpan(2), i, i2, 33);
    }

    private static void j(SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        spannableStringBuilder.setSpan(new UnderlineSpan(), i, i2, 33);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableString a() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.c);
        int length = spannableStringBuilder.length();
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        while (true) {
            List list = this.a;
            if (i5 >= list.size()) {
                break;
            }
            cuf cufVar = (cuf) list.get(i5);
            boolean z2 = cufVar.b;
            int i7 = cufVar.a;
            if (i7 != 8) {
                z = i7 == 7;
                if (i7 != 7) {
                    i4 = cuh.a[i7];
                }
            }
            int i8 = cufVar.c;
            i5++;
            if (i8 != (i5 < list.size() ? ((cuf) list.get(i5)).c : length)) {
                if (i == -1) {
                    i = -1;
                } else if (!z2) {
                    j(spannableStringBuilder, i, i8);
                    i = -1;
                    if (i2 != -1) {
                        i2 = -1;
                    } else if (!z) {
                        i(spannableStringBuilder, i2, i8);
                        i2 = -1;
                        if (i4 != i3) {
                            h(spannableStringBuilder, i6, i8, i3);
                            i6 = i8;
                            i3 = i4;
                        }
                    }
                    if (i2 == -1 && z) {
                        i2 = i8;
                    }
                    if (i4 != i3) {
                    }
                }
                if (i == -1 && z2) {
                    i = i8;
                }
                if (i2 != -1) {
                }
                if (i2 == -1) {
                    i2 = i8;
                }
                if (i4 != i3) {
                }
            }
        }
        if (i != -1 && i != length) {
            j(spannableStringBuilder, i, length);
        }
        if (i2 != -1 && i2 != length) {
            i(spannableStringBuilder, i2, length);
        }
        if (i6 != length) {
            h(spannableStringBuilder, i6, length, i3);
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final bml b(int i) {
        float f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            List list = this.b;
            if (i2 >= list.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) list.get(i2));
            spannableStringBuilder.append('\n');
            i2++;
        }
        spannableStringBuilder.append((CharSequence) a());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i3 = this.e + this.f;
        int length = (32 - i3) - spannableStringBuilder.length();
        if (i == Integer.MIN_VALUE) {
            int i4 = i3 - length;
            i = (this.g != 2 || (Math.abs(i4) >= 3 && length >= 0)) ? (this.g != 2 || i4 <= 0) ? 0 : 2 : 1;
        }
        if (i != 1) {
            if (i == 2) {
                i3 = 32 - length;
            }
            f = ((i3 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f = 0.5f;
        }
        int i5 = this.d;
        if (i5 > 7) {
            i5 -= 17;
        } else if (this.g == 1) {
            i5 -= this.h - 1;
        }
        bmk bmkVar = new bmk();
        bmkVar.d(spannableStringBuilder);
        bmkVar.b = Layout.Alignment.ALIGN_NORMAL;
        bmkVar.c(i5, 1);
        bmkVar.e = f;
        bmkVar.f = i;
        return bmkVar.a();
    }

    public final void c(char c) {
        StringBuilder sb = this.c;
        if (sb.length() < 32) {
            sb.append(c);
        }
    }

    public final void d() {
        StringBuilder sb = this.c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            List list = this.a;
            for (int size = list.size() - 1; size >= 0; size--) {
                cuf cufVar = (cuf) list.get(size);
                int i = cufVar.c;
                if (i != length) {
                    return;
                }
                cufVar.c = i - 1;
            }
        }
    }

    public final void e(int i) {
        this.g = i;
        this.a.clear();
        this.b.clear();
        this.c.setLength(0);
        this.d = 15;
        this.e = 0;
        this.f = 0;
    }

    public final void f(int i, boolean z) {
        this.a.add(new cuf(i, z, this.c.length()));
    }

    public final boolean g() {
        return this.a.isEmpty() && this.b.isEmpty() && this.c.length() == 0;
    }
}
