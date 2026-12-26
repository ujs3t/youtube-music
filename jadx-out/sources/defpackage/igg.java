package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class igg {
    public abstract ihi a();

    public abstract wse b();

    public abstract boolean c();

    public abstract boolean d();

    public abstract boolean e();

    public final boolean f() {
        apzm apzmVar;
        if (a() != null && !a().a.isEmpty()) {
            return true;
        }
        if (b() != null) {
            aneg anegVar = b().a;
            apzmVar = hgb.bl(b().a);
        } else {
            apzmVar = null;
        }
        if (c()) {
            if (apzmVar != null && apzmVar.g.size() > 0) {
                return true;
            }
        } else if (b() != null) {
            return true;
        }
        return false;
    }
}
