package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class ihr extends axtw implements axta {
    public static final ihr a = new ihr();

    public ihr() {
        super(1, Optional.class, "isPresent", "isPresent()Z", 0);
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Optional optional = (Optional) obj;
        optional.getClass();
        return Boolean.valueOf(optional.isPresent());
    }
}
