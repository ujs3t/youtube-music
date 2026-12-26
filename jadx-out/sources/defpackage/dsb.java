package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dsb implements axta {
    final /* synthetic */ Object a;

    public dsb(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2 = ((Object[]) this.a)[((Number) obj).intValue()];
        if (obj2 != null) {
            return (Byte) obj2;
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlin.Byte");
    }
}
