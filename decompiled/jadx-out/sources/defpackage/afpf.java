package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpf {
    public static final afdp n = new afdp();
    public final int a;
    public final ajjv b;
    public volatile String c;
    public String d;
    public String e;
    public String f;
    public int g;
    public Integer h;
    public Integer i;
    public final apfm j;
    public final anhj k;
    public final anhj l;
    public final int m;

    public afpf(int i, ajjv ajjvVar, String str, String str2, String str3, String str4, int i2, Integer num, Integer num2, apfm apfmVar, int i3, anhj anhjVar, anhj anhjVar2) {
        if (i3 == 0) {
            throw null;
        }
        this.a = i;
        this.b = ajjvVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = i2;
        this.h = num;
        this.i = num2;
        this.j = apfmVar;
        this.m = i3;
        this.k = anhjVar;
        this.l = anhjVar2;
    }

    public static /* synthetic */ afpf b(afpf afpfVar, String str, String str2, int i, Integer num, int i2, int i3) {
        Throwable th;
        int i4;
        int i5 = (i3 & 1) != 0 ? afpfVar.a : 0;
        ajjv ajjvVar = (i3 & 2) != 0 ? afpfVar.b : null;
        String str3 = (i3 & 4) != 0 ? afpfVar.c : str;
        String str4 = (i3 & 8) != 0 ? afpfVar.d : null;
        String str5 = (i3 & 16) != 0 ? afpfVar.e : null;
        String str6 = (i3 & 32) != 0 ? afpfVar.f : str2;
        int i6 = (i3 & 64) != 0 ? afpfVar.g : i;
        Integer num2 = (i3 & SemanticState.Focused) != 0 ? afpfVar.h : num;
        Integer num3 = (i3 & SemanticState.Hidden) != 0 ? afpfVar.i : null;
        apfm apfmVar = (i3 & SemanticState.LiveRegion) != 0 ? afpfVar.j : null;
        if ((i3 & SemanticState.ReadOnly) != 0) {
            th = null;
            i4 = afpfVar.m;
        } else {
            th = null;
            i4 = i2;
        }
        anhj anhjVar = afpfVar.k;
        anhj anhjVar2 = afpfVar.l;
        apfmVar.getClass();
        if (i4 != 0) {
            return new afpf(i5, ajjvVar, str3, str4, str5, str6, i6, num2, num3, apfmVar, i4, anhjVar, anhjVar2);
        }
        throw th;
    }

    public final afpf a(axta axtaVar) {
        apfm ba;
        afpe afpeVar = new afpe(this);
        axtaVar.invoke(afpeVar);
        afpf afpfVar = afpeVar.a;
        if (afpfVar != null) {
            ba = afpfVar.j;
        } else {
            ajkr createBuilder = apfm.a.createBuilder();
            createBuilder.getClass();
            String str = afpeVar.d;
            if (str != null) {
                atln.bb(str, createBuilder);
            }
            String str2 = afpeVar.e;
            if (str2 != null) {
                createBuilder.copyOnWrite();
                apfm apfmVar = (apfm) createBuilder.instance;
                apfmVar.b |= 64;
                apfmVar.g = str2;
            }
            String str3 = afpeVar.f;
            if (str3 != null) {
                atln.bd(str3, createBuilder);
            }
            String str4 = afpeVar.g;
            if (str4 != null) {
                createBuilder.copyOnWrite();
                apfm apfmVar2 = (apfm) createBuilder.instance;
                apfmVar2.b |= 32;
                apfmVar2.f = str4;
            }
            atln.bc(afpeVar.h, createBuilder);
            Integer num = afpeVar.i;
            if (num != null) {
                atln.bf(num.intValue(), createBuilder);
            }
            Integer num2 = afpeVar.j;
            if (num2 != null) {
                atln.be(num2.intValue(), createBuilder);
            }
            ba = atln.ba(createBuilder);
        }
        return new afpf(afpeVar.b, afpeVar.c, afpeVar.d, afpeVar.e, afpeVar.f, afpeVar.g, afpeVar.h, afpeVar.i, afpeVar.j, ba, afpeVar.m, afpeVar.k, afpeVar.l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afpf) {
            afpf afpfVar = (afpf) obj;
            if (this.a == afpfVar.a && axtx.c(this.b, afpfVar.b) && axtx.c(this.c, afpfVar.c) && axtx.c(this.d, afpfVar.d) && axtx.c(this.e, afpfVar.e) && axtx.c(this.f, afpfVar.f) && this.g == afpfVar.g && axtx.c(this.h, afpfVar.h) && axtx.c(this.i, afpfVar.i) && axtx.c(this.j, afpfVar.j) && this.m == afpfVar.m && axtx.c(this.k, afpfVar.k) && axtx.c(this.l, afpfVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ajjv ajjvVar = this.b;
        int hashCode = ajjvVar == null ? 0 : ajjvVar.hashCode();
        int i = this.a;
        int hashCode2 = this.c == null ? 0 : this.c.hashCode();
        int i2 = (i * 31) + hashCode;
        String str = this.d;
        int hashCode3 = ((((i2 * 31) + hashCode2) * 31) + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int hashCode4 = (hashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int hashCode5 = (((hashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.g) * 31;
        Integer num = this.h;
        int hashCode6 = (hashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int hashCode7 = (((((hashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.j.hashCode()) * 31) + this.m) * 31;
        anhj anhjVar = this.k;
        int hashCode8 = (hashCode7 + (anhjVar == null ? 0 : anhjVar.hashCode())) * 31;
        anhj anhjVar2 = this.l;
        return hashCode8 + (anhjVar2 != null ? anhjVar2.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = this.c;
        String str3 = this.d;
        String str4 = this.e;
        String str5 = this.f;
        int i = this.g;
        Integer num = this.h;
        Integer num2 = this.i;
        StringBuilder sb = new StringBuilder("NavigationInfo(latencyActionType=");
        sb.append(this.a);
        sb.append(", clickTrackingParams=");
        sb.append(this.b);
        sb.append(", pageId=");
        sb.append(str2);
        sb.append(", csn=");
        sb.append(str3);
        sb.append(", parentCsn=");
        sb.append(str4);
        sb.append(", cloneCsn=");
        sb.append(str5);
        sb.append(", pageVeType=");
        sb.append(i);
        sb.append(", parentVeType=");
        sb.append(num);
        sb.append(", parentVeCounter=");
        sb.append(num2);
        sb.append(", baseExtension=");
        sb.append(this.j);
        sb.append(", pageType=");
        switch (this.m) {
            case 1:
                str = "HOME";
                break;
            case 2:
                str = "BROWSE";
                break;
            case 3:
                str = "SHORTS";
                break;
            case 4:
                str = "SEARCH";
                break;
            case 5:
                str = "WATCH";
                break;
            case 6:
                str = "CREATION";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        anhj anhjVar = this.l;
        anhj anhjVar2 = this.k;
        sb.append((Object) str);
        sb.append(", screenClientData=");
        sb.append(anhjVar2);
        sb.append(", screenGestureClientData=");
        sb.append(anhjVar);
        sb.append(')');
        return sb.toString();
    }
}
