package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tbe implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ tbi a;
    public final /* synthetic */ ajjv b;
    public final /* synthetic */ ajjv c;
    public final /* synthetic */ ajjv d;
    public final /* synthetic */ String e;
    public final /* synthetic */ asuq f;
    public final /* synthetic */ tbg g;
    public final /* synthetic */ int h;

    public /* synthetic */ tbe(tbi tbiVar, ajjv ajjvVar, ajjv ajjvVar2, ajjv ajjvVar3, String str, asuq asuqVar, int i, tbg tbgVar, int i2) {
        this.$cid = i2;
        this.a = tbiVar;
        this.b = ajjvVar;
        this.c = ajjvVar2;
        this.d = ajjvVar3;
        this.e = str;
        this.f = asuqVar;
        this.h = i;
        this.g = tbgVar;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            wjs wjsVar = (wjs) obj;
            if (wjsVar == null) {
                wjsVar = wjs.PRODUCTION;
            }
            tbg tbgVar = this.g;
            int i2 = this.h;
            asuq asuqVar = this.f;
            String str = this.e;
            ajjv ajjvVar = this.d;
            ajjv ajjvVar2 = this.c;
            this.a.b(this.b, ajjvVar2, ajjvVar, str, asuqVar, i2, tbgVar, wjsVar);
            return;
        }
        if (i == 1) {
            tbg tbgVar2 = this.g;
            int i3 = this.h;
            asuq asuqVar2 = this.f;
            String str2 = this.e;
            ajjv ajjvVar3 = this.d;
            ajjv ajjvVar4 = this.c;
            this.a.b(this.b, ajjvVar4, ajjvVar3, str2, asuqVar2, i3, tbgVar2, wjs.PRODUCTION);
            return;
        }
        Boolean bool = (Boolean) obj;
        tbg tbgVar3 = this.g;
        tbi tbiVar = this.a;
        if (bool != null && bool.booleanValue()) {
            tbiVar.i.f(tbiVar.e).setTitle(R.string.payment_fake_wallet_title).setMessage(R.string.payment_fake_wallet_message).setPositiveButton("Succeed", new dct(tbgVar3, 11, null)).setNegativeButton("Fail", new imc(tbiVar, tbgVar3, 6, null)).setOnCancelListener(new gxq(tbgVar3, 10)).create().show();
            return;
        }
        int i4 = this.h;
        asuq asuqVar3 = this.f;
        String str3 = this.e;
        ajjv ajjvVar5 = this.d;
        ajjv ajjvVar6 = this.c;
        ajjv ajjvVar7 = this.b;
        cg cgVar = tbiVar.e;
        tgo.m(cgVar, jod.q(), new tbe(tbiVar, ajjvVar7, ajjvVar6, ajjvVar5, str3, asuqVar3, i4, tbgVar3, 1), new tbe(tbiVar, ajjvVar7, ajjvVar6, ajjvVar5, str3, asuqVar3, i4, tbgVar3, 0));
    }

    public /* synthetic */ tbe(tbi tbiVar, tbg tbgVar, ajjv ajjvVar, ajjv ajjvVar2, ajjv ajjvVar3, String str, asuq asuqVar, int i, int i2) {
        this.$cid = i2;
        this.a = tbiVar;
        this.g = tbgVar;
        this.b = ajjvVar;
        this.c = ajjvVar2;
        this.d = ajjvVar3;
        this.e = str;
        this.f = asuqVar;
        this.h = i;
    }
}
