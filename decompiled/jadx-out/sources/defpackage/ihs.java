package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class ihs extends axtw implements axta {
    public static final ihs a = new ihs();

    public ihs() {
        super(1, Optional.class, "get", "get()Ljava/lang/Object;", 0);
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Optional optional = (Optional) obj;
        optional.getClass();
        return optional.get();
    }
}
