package defpackage;

import android.content.Context;
import com.google.android.libraries.elements.interfaces.ByteStore;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wnx implements wns, aamu {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/entities/kotlin/inmemory/impl/FactoryImpl");
    public Throwable b;
    private final wqz c;

    public wnx(Context context, axpa axpaVar, wqy wqyVar, wqd wqdVar, tig tigVar) {
        context.getClass();
        axpaVar.getClass();
        wqyVar.getClass();
        tigVar.getClass();
        wqz a2 = wqyVar.a(new hrl(this, axpaVar, 16));
        this.c = a2;
        tigVar.f(this);
        if (wqdVar.a) {
            boolean z = !wqdVar.b;
            int i = wnv.a;
            aayo.aj(context, new wnw(a2, z, 0));
        }
    }

    @Override // defpackage.aamu
    public final synchronized void a(aamo aamoVar) {
        aamoVar.getClass();
        this.c.d(aamoVar);
    }

    @Override // defpackage.wqg
    /* renamed from: b */
    public final synchronized wnh e(aamo aamoVar) {
        aamoVar.getClass();
        return (wnh) this.c.b(aamoVar);
    }

    @Override // defpackage.wni
    public final wnh c() {
        return (wnh) this.c.a();
    }

    @Override // defpackage.wns
    public final ByteStore d() {
        return ((wob) this.c.a()).f.a;
    }

    @tip
    public final synchronized void handleSignOutEvent(aani aaniVar) {
        aaniVar.getClass();
        this.c.e();
    }
}
