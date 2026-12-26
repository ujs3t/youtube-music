package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjv implements aaik {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/config/ProtoDataStoreApiaryEnvironment");
    public final axpa b;
    public final axpa c;
    public final Context d;
    public final axpa e;
    public final mif f;
    public long g = 0;

    public wjv(Context context, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, mif mifVar) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = context;
        this.e = axpaVar3;
        this.f = mifVar;
    }

    @Override // defpackage.aaik
    public final ListenableFuture a() {
        return ((aaqw) this.c.jg()).a();
    }

    @Override // defpackage.aaik
    public final ListenableFuture b() {
        return ((aaqw) this.c.jg()).b();
    }

    @Override // defpackage.aaik
    public final ListenableFuture c() {
        return ((aaqw) this.c.jg()).c();
    }
}
