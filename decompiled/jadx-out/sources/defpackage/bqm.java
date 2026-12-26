package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bqm implements bpy {
    final /* synthetic */ Context a;
    final /* synthetic */ String b;
    final /* synthetic */ Executor c;
    final /* synthetic */ zgs d;
    final /* synthetic */ apoi e;
    final /* synthetic */ mif f;
    final /* synthetic */ zzm g;
    final /* synthetic */ tyz h;
    final /* synthetic */ wjo i;
    final /* synthetic */ String j;
    final /* synthetic */ wiy k;
    final /* synthetic */ jod l;
    final /* synthetic */ wvn m;
    final /* synthetic */ wvn n;
    final /* synthetic */ wvn o;
    final /* synthetic */ hiq p;

    public bqm(Context context, String str, wvn wvnVar, Executor executor, zgs zgsVar, apoi apoiVar, wiy wiyVar, wvn wvnVar2, mif mifVar, zzm zzmVar, tyz tyzVar, hiq hiqVar, wjo wjoVar, String str2, wvn wvnVar3, jod jodVar) {
        this.a = context;
        this.b = str;
        this.o = wvnVar;
        this.c = executor;
        this.d = zgsVar;
        this.e = apoiVar;
        this.k = wiyVar;
        this.m = wvnVar2;
        this.f = mifVar;
        this.g = zzmVar;
        this.h = tyzVar;
        this.p = hiqVar;
        this.i = wjoVar;
        this.j = str2;
        this.n = wvnVar3;
        this.l = jodVar;
        new dhz((char[]) null);
    }

    @Override // defpackage.bpy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final bqr a() {
        String str;
        awen v;
        bqr cV = zyb.cV(this.b, this.o, this.c, this.d, this.e, this.k, this.m, this.g, this.h, this.p);
        ammo b = this.i.b();
        if (b == null) {
            return cV;
        }
        aoji aojiVar = b.j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        apol apolVar = aojiVar.c;
        if (apolVar == null) {
            apolVar = apol.a;
        }
        apoj apojVar = apolVar.g;
        if (apojVar == null) {
            apojVar = apoj.a;
        }
        return (!apojVar.c || (str = this.j) == null || (v = this.n.v(str)) == null) ? cV : this.l.n(cV, v);
    }
}
