package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovh {
    public ovg a;
    public final otn b;
    public final mlr c;
    public final mlr d;

    public ovh(mlr mlrVar, mlr mlrVar2, otn otnVar) {
        this.c = mlrVar;
        this.d = mlrVar2;
        this.b = otnVar;
    }

    public final void a() {
        ovg ovgVar = this.a;
        if (ovgVar != null) {
            ovgVar.a(null);
        }
        this.a = null;
    }

    public final void b() {
        ovg ovgVar = this.a;
        if (ovgVar != null) {
            ovgVar.c();
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ovh)) {
            return false;
        }
        ovh ovhVar = (ovh) obj;
        return Objects.equals(ovhVar.a, this.a) && Objects.equals(ovhVar.d, this.d) && Objects.equals(ovhVar.c, this.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.d, this.c);
    }
}
