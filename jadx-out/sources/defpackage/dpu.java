package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dpu extends dpt {
    private final Object a;
    private final int b;

    public dpu(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    @Override // defpackage.dpt
    public final dpt a(String str, axta axtaVar) {
        Object obj = this.a;
        return ((Boolean) axtaVar.invoke(obj)).booleanValue() ? this : new dps(obj, str, this.b);
    }

    @Override // defpackage.dpt
    public final Object b() {
        return this.a;
    }
}
