package defpackage;

import android.content.Context;
import com.google.android.libraries.elements.interfaces.ByteStore;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wnr implements wns, aamu {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/entities/inmemory/impl/InMemoryEntityStoreWeakRefFactoryImpl");
    public Throwable b;
    private final wqz c;

    public wnr(Context context, axpa axpaVar, wqy wqyVar, wqd wqdVar, tig tigVar) {
        wqz a2 = wqyVar.a(new wnq(this, axpaVar, 0));
        this.c = a2;
        tigVar.f(this);
        if (wqdVar.a) {
            wnw wnwVar = new wnw(a2, !wqdVar.b, 1);
            int i = wnv.a;
            aayo.aj(context, wnwVar);
        }
    }

    @Override // defpackage.aamu
    public final synchronized void a(aamo aamoVar) {
        this.c.d(aamoVar);
    }

    @Override // defpackage.wqg
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized wnh e(aamo aamoVar) {
        return (wnh) this.c.b(aamoVar);
    }

    @Override // defpackage.wni
    @Deprecated
    public final wnh c() {
        return (wnh) this.c.a();
    }

    @Override // defpackage.wns
    public final ByteStore d() {
        return ((wnp) this.c.a()).c.a;
    }

    @tip
    public synchronized void handleSignOutEvent(aani aaniVar) {
        this.c.e();
    }
}
