package defpackage;

import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahph extends ahtq {
    final /* synthetic */ ahpi a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahph(ahpi ahpiVar, ListIterator listIterator) {
        super(listIterator);
        this.a = ahpiVar;
    }

    @Override // defpackage.ahtp
    public final Object a(Object obj) {
        return this.a.b.apply(obj);
    }
}
