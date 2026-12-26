package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahot extends ahtp {
    final /* synthetic */ ahhh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahot(Iterator it, ahhh ahhhVar) {
        super(it);
        this.a = ahhhVar;
    }

    @Override // defpackage.ahtp
    public final Object a(Object obj) {
        return this.a.apply(obj);
    }
}
