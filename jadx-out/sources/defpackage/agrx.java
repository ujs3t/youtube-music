package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agrx extends avtd {
    @Override // defpackage.avtd
    protected final gjh a() {
        agxf d = agzj.d(149, "Scr#Comp", agxi.a, true);
        try {
            gjh a = super.a();
            d.close();
            return a;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
