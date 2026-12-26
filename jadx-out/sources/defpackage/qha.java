package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qha extends qhd {
    public final ahio a;
    private final ahio b;

    public qha(final long j) {
        if (j <= -100 || j >= 100) {
            final int i = 2;
            this.a = ahxw.bs(new ahio() { // from class: qgz
                @Override // defpackage.ahio
                public final Object jg() {
                    int i2 = i;
                    if (i2 == 0) {
                        return String.valueOf(j);
                    }
                    long j2 = j;
                    return i2 != 1 ? String.format(Locale.US, "%.1e", Double.valueOf(j2)) : Long.valueOf(j2);
                }
            });
            this.b = ahxw.bs(new qfb(this, i));
        } else {
            final int i2 = 1;
            this.b = ahxw.bs(new ahio() { // from class: qgz
                @Override // defpackage.ahio
                public final Object jg() {
                    int i22 = i2;
                    if (i22 == 0) {
                        return String.valueOf(j);
                    }
                    long j2 = j;
                    return i22 != 1 ? String.format(Locale.US, "%.1e", Double.valueOf(j2)) : Long.valueOf(j2);
                }
            });
            final int i3 = 0;
            this.a = ahxw.bs(new ahio() { // from class: qgz
                @Override // defpackage.ahio
                public final Object jg() {
                    int i22 = i3;
                    if (i22 == 0) {
                        return String.valueOf(j);
                    }
                    long j2 = j;
                    return i22 != 1 ? String.format(Locale.US, "%.1e", Double.valueOf(j2)) : Long.valueOf(j2);
                }
            });
        }
    }

    @Override // defpackage.qhd
    public final /* bridge */ /* synthetic */ Object a() {
        return (Long) this.b.jg();
    }

    @Override // defpackage.qhd
    public final String b() {
        return (String) this.a.jg();
    }
}
