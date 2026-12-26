package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xdr implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ xdr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return null;
            case 1:
                return (xdu) obj;
            case 2:
                return new xft((anby) obj);
            case 3:
                anbz anbzVar = (anbz) obj;
                ArrayList arrayList = new ArrayList();
                int i = anbzVar.b;
                if (i == 88478200) {
                    akya akyaVar = (akya) anbzVar.c;
                    if (akyaVar.f) {
                        arrayList.add(aayo.V(akyaVar));
                    }
                    if (!akyaVar.e) {
                        return arrayList;
                    }
                    arrayList.add(new xfq());
                    return arrayList;
                }
                if (i == 66930374) {
                    arrayList.add((aqwj) anbzVar.c);
                    return arrayList;
                }
                if (i != 61520386) {
                    return arrayList;
                }
                arrayList.add((aqwl) anbzVar.c);
                return arrayList;
            case 4:
                return Optional.ofNullable((akkj) obj);
            case 5:
                return Optional.ofNullable((akkj) obj);
            case 6:
                return Boolean.valueOf(((auwh) obj).i);
            case 7:
                return Boolean.valueOf(((auwh) obj).h);
            case 8:
                return Boolean.valueOf(((auwh) obj).f);
            case 9:
                return ((acqg) obj).J();
            case 10:
                return ((addu) obj).aa();
            case 11:
                return (wvb) obj;
            case 12:
                return ((addu) obj).ak();
            case 13:
                ahui ahuiVar = ymf.a;
                return Boolean.FALSE;
            case 14:
                ahui ahuiVar2 = ymf.a;
                return Boolean.TRUE;
            case 15:
                ahui ahuiVar3 = ymf.a;
                return Boolean.FALSE;
            case 16:
                ajkr createBuilder = auwo.a.createBuilder();
                createBuilder.copyOnWrite();
                auwo auwoVar = (auwo) createBuilder.instance;
                auwoVar.b |= 1;
                auwoVar.c = -1;
                createBuilder.copyOnWrite();
                auwo auwoVar2 = (auwo) createBuilder.instance;
                auwoVar2.b |= SemanticState.Obscured;
                auwoVar2.m = "";
                createBuilder.copyOnWrite();
                auwo auwoVar3 = (auwo) createBuilder.instance;
                auwoVar3.b |= 4;
                auwoVar3.e = -1L;
                createBuilder.copyOnWrite();
                auwo auwoVar4 = (auwo) createBuilder.instance;
                auwoVar4.b |= 8;
                auwoVar4.f = -1L;
                createBuilder.copyOnWrite();
                auwo auwoVar5 = (auwo) createBuilder.instance;
                auwoVar5.b |= 32;
                auwoVar5.g = "";
                createBuilder.copyOnWrite();
                auwo auwoVar6 = (auwo) createBuilder.instance;
                auwoVar6.b |= SemanticState.Focused;
                auwoVar6.h = "";
                createBuilder.copyOnWrite();
                auwo auwoVar7 = (auwo) createBuilder.instance;
                auwoVar7.b |= 2;
                auwoVar7.d = -1;
                createBuilder.copyOnWrite();
                auwo auwoVar8 = (auwo) createBuilder.instance;
                auwoVar8.b |= SemanticState.Hidden;
                auwoVar8.i = "";
                createBuilder.copyOnWrite();
                auwo auwoVar9 = (auwo) createBuilder.instance;
                auwoVar9.b |= SemanticState.LiveRegion;
                auwoVar9.j = 0;
                createBuilder.copyOnWrite();
                auwo auwoVar10 = (auwo) createBuilder.instance;
                auwoVar10.b |= SemanticState.Modal;
                auwoVar10.l = -1L;
                createBuilder.copyOnWrite();
                auwo auwoVar11 = (auwo) createBuilder.instance;
                auwoVar11.b |= SemanticState.ReadOnly;
                auwoVar11.k = -1L;
                createBuilder.copyOnWrite();
                auwo auwoVar12 = (auwo) createBuilder.instance;
                auwoVar12.b |= SemanticState.Multiline;
                auwoVar12.n = -1;
                return (auwo) createBuilder.build();
            case 17:
                return Long.valueOf(((zqg) obj).f());
            case 18:
                return Long.valueOf(((zqg) obj).b);
            case 19:
                return ((auww) obj).b;
            default:
                int i2 = zzm.O;
                jya jyaVar = (jya) ((auwv) obj).toBuilder();
                jyaVar.copyOnWrite();
                ((auwv) jyaVar.instance).b().clear();
                return (auwv) jyaVar.build();
        }
    }
}
