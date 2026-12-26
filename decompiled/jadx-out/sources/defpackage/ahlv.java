package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahlv extends ahlw {
    final /* synthetic */ Iterable[] a;

    public ahlv(Iterable[] iterableArr) {
        this.a = iterableArr;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ahov(new ahlu(this.a));
    }
}
