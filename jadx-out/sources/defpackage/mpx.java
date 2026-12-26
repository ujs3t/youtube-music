package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpx {
    public final ncj a;
    public final ncg b;
    private final mlr c;

    public mpx(mlp mlpVar, mlr mlrVar) {
        if (mlpVar instanceof ncj) {
            this.a = (ncj) mlpVar;
            this.b = null;
        } else {
            if (!(mlpVar instanceof ncg)) {
                throw new IllegalArgumentException("Invalid componentType");
            }
            this.b = (ncg) mlpVar;
            this.a = null;
        }
        this.c = mlrVar;
    }

    private final boolean a() {
        ncj ncjVar = this.a;
        return (ncjVar == null || ncjVar.d() == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        ncj ncjVar;
        ncj ncjVar2;
        if (this == obj) {
            return true;
        }
        if (obj instanceof mpx) {
            mpx mpxVar = (mpx) obj;
            if (a() && mpxVar.a() && (ncjVar = this.a) != null && (ncjVar2 = mpxVar.a) != null) {
                return ncjVar.g().equals(ncjVar2.g());
            }
            if (Objects.equals(this.a, mpxVar.a) && Objects.equals(this.b, mpxVar.b) && Objects.equals(this.c, mpxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ncj ncjVar;
        if (a() && (ncjVar = this.a) != null) {
            return ncjVar.g().hashCode();
        }
        ncj ncjVar2 = this.a;
        int hashCode = ncjVar2 == null ? 0 : ncjVar2.hashCode();
        mlr mlrVar = this.c;
        int hashCode2 = hashCode ^ (mlrVar == null ? 0 : mlrVar.hashCode());
        ncg ncgVar = this.b;
        return (ncgVar != null ? ncgVar.hashCode() : 0) ^ hashCode2;
    }
}
