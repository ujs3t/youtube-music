package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.Optional;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class vnc implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vnc(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, uqc] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        Object obj = this.b;
        if (i != 0) {
            return ((lrz) mkf.E(((lts) ((lrq) obj).a.jg()).c((Uri) this.c, this.a))).a;
        }
        ygk ygkVar = (ygk) obj;
        Object obj2 = ygkVar.a;
        usw uswVar = (usw) this.c;
        return Optional.ofNullable(zl.n(((zl) ygkVar.b).a.b((Context) obj2, uswVar.b, uswVar.a, this.a), ((utc) ygkVar.d).t()));
    }
}
