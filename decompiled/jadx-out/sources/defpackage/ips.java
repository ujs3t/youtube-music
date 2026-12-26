package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ips implements ipy {
    private final Class a;
    private final Class b;

    protected ips(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    @Override // defpackage.ipy
    public /* synthetic */ ListenableFuture a(Object obj, ahnj ahnjVar) {
        return aiql.y(d(obj, ahnjVar));
    }

    @Override // defpackage.ipy
    public final Class b() {
        return this.a;
    }

    @Override // defpackage.ipy
    public final Class c() {
        return this.b;
    }
}
