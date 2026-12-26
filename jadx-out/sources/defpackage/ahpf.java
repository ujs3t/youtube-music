package defpackage;

import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahpf extends ahtq {
    final /* synthetic */ ahpg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahpf(ahpg ahpgVar, ListIterator listIterator) {
        super(listIterator);
        this.a = ahpgVar;
    }

    @Override // defpackage.ahtp
    public final Object a(Object obj) {
        return this.a.b.apply(obj);
    }
}
