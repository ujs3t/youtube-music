package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahra extends ahtp {
    final /* synthetic */ ahhh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahra(Iterator it, ahhh ahhhVar) {
        super(it);
        this.a = ahhhVar;
    }

    @Override // defpackage.ahtp
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new AbstractMap.SimpleImmutableEntry(obj, this.a.apply(obj));
    }
}
