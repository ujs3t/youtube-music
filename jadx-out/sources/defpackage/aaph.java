package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aaph implements aapr {
    public final aaix a;
    private final aaiw b;

    protected aaph(aaiw aaiwVar, aaix aaixVar) {
        this.b = aaiwVar;
        this.a = aaixVar;
    }

    @Override // defpackage.aapr
    public final void a(Object obj, tdr tdrVar) {
        try {
            Object b = this.b.b(obj);
            b(b, new aapg(this, obj, b, tdrVar));
        } catch (uiq e) {
            c(obj, null, tdrVar, e);
        }
    }

    protected void b(Object obj, tdr tdrVar) {
        throw null;
    }

    protected void c(Object obj, Object obj2, tdr tdrVar, Exception exc) {
        tdrVar.jM(obj, exc);
    }
}
