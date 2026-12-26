package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adre implements acpg {
    public final adoh a;
    public final adqh b;
    private final aegl c;

    public adre(adoh adohVar, adqh adqhVar, aegl aeglVar) {
        this.a = adohVar;
        this.b = adqhVar;
        this.c = aeglVar;
    }

    @Override // defpackage.acpg
    public final /* synthetic */ ListenableFuture a(acpf acpfVar, acoy acoyVar) {
        alac alacVar = ((adrc) acpfVar).a;
        if (alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if ((aqkvVar.d & 8388608) != 0) {
                aqkx aqkxVar = aqkvVar.Y;
                if (aqkxVar == null) {
                    aqkxVar = aqkx.a;
                }
                for (atur aturVar : aqkxVar.b) {
                    ajkr createBuilder = arsa.a.createBuilder();
                    String str = aturVar.c == 1 ? (String) aturVar.d : "";
                    createBuilder.copyOnWrite();
                    arsa arsaVar = (arsa) createBuilder.instance;
                    str.getClass();
                    arsaVar.b |= 1;
                    arsaVar.c = str;
                    int i = aturVar.e;
                    createBuilder.copyOnWrite();
                    arsa arsaVar2 = (arsa) createBuilder.instance;
                    arsaVar2.b |= 2;
                    arsaVar2.d = i;
                    int i2 = aturVar.f;
                    createBuilder.copyOnWrite();
                    arsa arsaVar3 = (arsa) createBuilder.instance;
                    arsaVar3.b |= 4;
                    arsaVar3.e = i2;
                    arsa arsaVar4 = (arsa) createBuilder.build();
                    ajkt ajktVar = (ajkt) arsb.a.createBuilder();
                    ajktVar.s(arsaVar4);
                    this.c.p((arsb) ajktVar.build(), aturVar.e, aturVar.f);
                }
            }
        }
        return akh.b(new dtm(this, alacVar, 6));
    }

    @Override // defpackage.acpg
    public final /* synthetic */ void b(acpf acpfVar, acou acouVar) {
        alac alacVar = ((adrc) acpfVar).a;
        this.a.m(alacVar, null, new gln(this, alacVar, 9), aaqo.a);
    }

    @Override // defpackage.acpg
    public final /* synthetic */ void c(acpf acpfVar, acpf acpfVar2) {
    }
}
