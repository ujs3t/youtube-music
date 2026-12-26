package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xaz extends wxp {
    public int G;
    private final aamp H;
    public String a;
    public String b;
    public String c;
    public boolean d;
    public String e;

    public xaz(acsr acsrVar, aamp aampVar) {
        super("channel_edit/validate_channel_handle", acsrVar, aampVar.e(), 1, true, null, null);
        this.H = aampVar;
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = andj.a.createBuilder();
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder.copyOnWrite();
            andj andjVar = (andj) createBuilder.instance;
            str.getClass();
            andjVar.c = 2;
            andjVar.d = str;
        }
        if (!TextUtils.isEmpty(this.e)) {
            String str2 = this.e;
            createBuilder.copyOnWrite();
            andj andjVar2 = (andj) createBuilder.instance;
            str2.getClass();
            andjVar2.c = 7;
            andjVar2.d = str2;
        }
        if (!TextUtils.isEmpty(this.b)) {
            String str3 = this.b;
            createBuilder.copyOnWrite();
            andj andjVar3 = (andj) createBuilder.instance;
            str3.getClass();
            andjVar3.b |= 2;
            andjVar3.f = str3;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str4 = this.c;
            createBuilder.copyOnWrite();
            andj andjVar4 = (andj) createBuilder.instance;
            str4.getClass();
            andjVar4.b |= 4;
            andjVar4.g = str4;
        }
        boolean z = this.d;
        createBuilder.copyOnWrite();
        andj andjVar5 = (andj) createBuilder.instance;
        andjVar5.b |= 8;
        andjVar5.h = z;
        int i = this.G;
        if (i != 0) {
            createBuilder.copyOnWrite();
            andj andjVar6 = (andj) createBuilder.instance;
            andjVar6.i = i - 1;
            andjVar6.b |= 16;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final void b() {
        ahxw.bD(this.H.u());
        ahxw.bD((TextUtils.isEmpty(this.a) && TextUtils.isEmpty(this.e)) ? false : true);
        if (TextUtils.isEmpty(this.a)) {
            return;
        }
        ahxw.bD(!TextUtils.isEmpty(this.c));
    }
}
