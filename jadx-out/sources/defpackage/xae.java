package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xae extends wxp {
    public String G;
    public String a;
    public String b;
    public String c;
    public ajjv d;
    public ajjv e;

    public xae(acsr acsrVar, aamo aamoVar) {
        super("assistant", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ampn.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            ampn ampnVar = (ampn) createBuilder.instance;
            ampnVar.b |= 16;
            ampnVar.g = str;
        }
        ajjv ajjvVar = this.d;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            ampn ampnVar2 = (ampn) createBuilder.instance;
            ampnVar2.b |= 16777216;
            ampnVar2.n = ajjvVar;
        }
        ajjv ajjvVar2 = this.e;
        if (ajjvVar2 != null) {
            createBuilder.copyOnWrite();
            ampn ampnVar3 = (ampn) createBuilder.instance;
            ampnVar3.b |= 4;
            ampnVar3.f = ajjvVar2;
        }
        if (v()) {
            String str2 = this.i;
            createBuilder.copyOnWrite();
            ampn ampnVar4 = (ampn) createBuilder.instance;
            str2.getClass();
            ampnVar4.b |= Integer.MIN_VALUE;
            ampnVar4.o = str2;
        }
        if (!TextUtils.isEmpty(this.G)) {
            String str3 = this.G;
            createBuilder.copyOnWrite();
            ampn ampnVar5 = (ampn) createBuilder.instance;
            str3.getClass();
            ampnVar5.c |= 2;
            ampnVar5.p = str3;
        }
        ajkr createBuilder2 = aqry.a.createBuilder();
        createBuilder2.copyOnWrite();
        aqry aqryVar = (aqry) createBuilder2.instance;
        aqryVar.b |= 32;
        aqryVar.e = false;
        ajkr createBuilder3 = aqrz.a.createBuilder();
        if (!TextUtils.isEmpty(this.b)) {
            String str4 = this.b;
            createBuilder3.copyOnWrite();
            aqrz aqrzVar = (aqrz) createBuilder3.instance;
            str4.getClass();
            aqrzVar.b |= 2;
            aqrzVar.d = str4;
            createBuilder3.copyOnWrite();
            aqrz aqrzVar2 = (aqrz) createBuilder3.instance;
            aqrzVar2.c = 1;
            aqrzVar2.b |= 1;
            createBuilder2.copyOnWrite();
            aqry aqryVar2 = (aqry) createBuilder2.instance;
            aqryVar2.b |= 8;
            aqryVar2.c = true;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str5 = this.c;
            createBuilder2.copyOnWrite();
            aqry aqryVar3 = (aqry) createBuilder2.instance;
            str5.getClass();
            aqryVar3.b |= 16;
            aqryVar3.d = str5;
        }
        createBuilder3.copyOnWrite();
        aqrz aqrzVar3 = (aqrz) createBuilder3.instance;
        aqry aqryVar4 = (aqry) createBuilder2.build();
        aqryVar4.getClass();
        aqrzVar3.e = aqryVar4;
        aqrzVar3.b |= 32;
        ajkr createBuilder4 = aqsa.a.createBuilder();
        createBuilder4.copyOnWrite();
        aqsa aqsaVar = (aqsa) createBuilder4.instance;
        aqrz aqrzVar4 = (aqrz) createBuilder3.build();
        aqrzVar4.getClass();
        aqsaVar.c = aqrzVar4;
        aqsaVar.b |= 2;
        createBuilder.copyOnWrite();
        ampn ampnVar6 = (ampn) createBuilder.instance;
        aqsa aqsaVar2 = (aqsa) createBuilder4.build();
        aqsaVar2.getClass();
        ampnVar6.e = aqsaVar2;
        ampnVar6.b |= 2;
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        String str = this.a;
        if (str == null) {
            str = "";
        }
        F.aw("query", str);
        F.ax("isVideoCurrentlyPlaying", !TextUtils.isEmpty(this.b));
        F.ax("isAdPlaying", false);
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(this.a != null);
    }
}
