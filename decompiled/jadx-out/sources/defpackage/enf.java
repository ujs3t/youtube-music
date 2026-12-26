package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class enf {
    public Object a;
    public enj b;
    public enk c = new enk();
    private boolean d;

    public final void a(Object obj) {
        this.d = true;
        enj enjVar = this.b;
        if (enjVar == null || !enjVar.b.c(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    protected final void finalize() {
        enk enkVar;
        enj enjVar = this.b;
        if (enjVar != null && !enjVar.isDone()) {
            enjVar.a(new eng("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(String.valueOf(this.a)))));
        }
        if (this.d || (enkVar = this.c) == null) {
            return;
        }
        enkVar.c(null);
    }
}
