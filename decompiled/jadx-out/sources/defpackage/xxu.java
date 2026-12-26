package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxu extends ahfr {
    public static final /* synthetic */ int p = 0;
    private static final ListenableFuture q;
    private static final ListenableFuture r;
    public final Context a;
    public final ycu b;
    public final awnu c;
    public final awnu d;
    public final axpa e;
    public final wid f;
    public final ybx g;
    public final awok h;
    public final axpf i;
    public final axpf j;
    public final RuntimeSignal k;
    public final wiy l;
    public final yem m;
    public final hhd n;
    public final jod o;

    static {
        ajkr createBuilder = atkq.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = alpc.a.createBuilder();
        createBuilder2.getClass();
        atln.cy(2, createBuilder2);
        atln.u(atln.cx(createBuilder2), createBuilder);
        q = aiql.y(atln.t(createBuilder));
        ajkr createBuilder3 = atkq.a.createBuilder();
        createBuilder3.getClass();
        ajkr createBuilder4 = alpc.a.createBuilder();
        createBuilder4.getClass();
        atln.cy(3, createBuilder4);
        atln.u(atln.cx(createBuilder4), createBuilder3);
        r = aiql.y(atln.t(createBuilder3));
    }

    public xxu(mib mibVar, Context context, ycu ycuVar, awnu awnuVar, awnu awnuVar2, axpa axpaVar, hhd hhdVar, wid widVar, yem yemVar, jod jodVar, ybx ybxVar, wiy wiyVar) {
        this.a = context;
        this.b = ycuVar;
        this.c = awnuVar;
        this.d = awnuVar2;
        this.e = axpaVar;
        this.n = hhdVar;
        this.f = widVar;
        this.m = yemVar;
        this.o = jodVar;
        this.g = ybxVar;
        this.l = wiyVar;
        atkv atkvVar = atkv.a;
        ajkz.getParserForClass(atkv.class);
        this.k = new RuntimeSignal(279863794, mibVar.a);
        this.h = new awok();
        this.i = new axpm(new ubi(this, 16));
        this.j = new axpm(new ubi(this, 17));
    }

    public static final ListenableFuture b(boolean z) {
        return z ? q : r;
    }

    public final void a(yom yomVar) {
        Context context = this.a;
        Intent K = yzx.K(context);
        K.setFlags(268435456);
        K.putExtra("com.google.android.libraries.youtube.mdx.smartremote.startingUiMode", yomVar.f);
        K.putExtra("com.google.android.libraries.youtube.mdx.smartremote.dialogStyle", true != a.Z(context) ? 2132084329 : 2132084336);
        yzx.W(context, K);
    }
}
