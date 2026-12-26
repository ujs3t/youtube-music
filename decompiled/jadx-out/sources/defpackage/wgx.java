package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wgx implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wgx(elq elqVar, int i, String str, String str2, Bundle bundle, int i2) {
        this.$cid = i2;
        this.e = elqVar;
        this.a = i;
        this.c = str;
        this.d = str2;
        this.b = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, nzc] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i == 0) {
            String az = aayo.az((String) this.c);
            lam lamVar = new lam();
            lamVar.b.putInt("timeoutMs", this.a);
            whb whbVar = (whb) ((ygk) this.b).d;
            whbVar.e();
            String r = whbVar.j.ab(az).r(this.d, lamVar);
            ajkr ajkrVar = (ajkr) this.e;
            ajkrVar.copyOnWrite();
            akkj akkjVar = (akkj) ajkrVar.instance;
            akkj akkjVar2 = akkj.a;
            r.getClass();
            akkjVar.c = 3;
            akkjVar.d = r;
            return (akkj) ajkrVar.build();
        }
        if (i == 1) {
            Object obj = this.b;
            Object obj2 = this.d;
            return ((elq) this.e).v(this.a, (String) this.c, (String) obj2, (Bundle) obj);
        }
        ?? r0 = this.e;
        Object obj3 = this.b;
        int i2 = this.a;
        Object obj4 = this.c;
        Object obj5 = this.d;
        int i3 = aafc.a;
        atrv atrvVar = (atrv) obj4;
        String str = (String) obj5;
        Context context = (Context) obj3;
        Typeface b = r0.b(context, str, i2, atrvVar.k);
        return b == null ? adft.b(context, ahxw.bT(str), i2, atrvVar.k) : b;
    }

    public /* synthetic */ wgx(nzc nzcVar, Context context, String str, int i, atrv atrvVar, int i2) {
        this.$cid = i2;
        this.e = nzcVar;
        this.b = context;
        this.d = str;
        this.a = i;
        this.c = atrvVar;
    }

    public /* synthetic */ wgx(ygk ygkVar, String str, int i, ajkr ajkrVar, Map map, int i2) {
        this.$cid = i2;
        this.b = ygkVar;
        this.c = str;
        this.a = i;
        this.e = ajkrVar;
        this.d = map;
    }
}
