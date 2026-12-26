package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axsc extends axry {
    public axsc(axrk axrkVar) {
        super(axrkVar);
        if (axrkVar != null && axrkVar.gx() != axrp.a) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return axrp.a;
    }
}
