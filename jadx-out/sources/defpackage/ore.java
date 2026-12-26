package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ore {
    public static final ore a = a().a();
    public final ord b;
    public final Object c;
    public final ahio d;
    public final int e;
    public final boolean f;
    public final ahio g;
    public final int h;

    public ore(ord ordVar, Object obj, ahio ahioVar, int i, int i2, boolean z, ahio ahioVar2) {
        this.b = ordVar;
        this.c = obj;
        this.d = ahioVar;
        this.e = i;
        this.h = i2;
        this.f = z;
        this.g = ahioVar2;
    }

    public static orc a() {
        orc orcVar = new orc();
        orcVar.c(0);
        orcVar.e = 1;
        orcVar.d = (byte) (orcVar.d | 1);
        orcVar.b(false);
        orcVar.d = (byte) (orcVar.d | 8);
        return orcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ore) {
            ore oreVar = (ore) obj;
            ord ordVar = this.b;
            if (ordVar != null ? ordVar.equals(oreVar.b) : oreVar.b == null) {
                Object obj2 = this.c;
                if (obj2 != null ? obj2.equals(oreVar.c) : oreVar.c == null) {
                    ahio ahioVar = this.d;
                    if (ahioVar != null ? ahioVar.equals(oreVar.d) : oreVar.d == null) {
                        if (this.e == oreVar.e) {
                            int i = this.h;
                            int i2 = oreVar.h;
                            if (i == 0) {
                                throw null;
                            }
                            if (i2 == 1 && this.f == oreVar.f) {
                                ahio ahioVar2 = this.g;
                                if (ahioVar2 == null) {
                                    if (oreVar.g == null) {
                                        return true;
                                    }
                                } else if (ahioVar2.equals(oreVar.g)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        ord ordVar = this.b;
        int hashCode = ordVar == null ? 0 : ordVar.hashCode();
        Object obj = this.c;
        int hashCode2 = ((hashCode ^ 1000003) * 1000003) ^ (obj == null ? 0 : obj.hashCode());
        ahio ahioVar = this.d;
        int hashCode3 = ((((hashCode2 * 583896283) ^ (ahioVar == null ? 0 : ahioVar.hashCode())) * (-721379959)) ^ this.e) * 1000003;
        a.ck(this.h);
        int i = (((((hashCode3 ^ 1) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003;
        ahio ahioVar2 = this.g;
        return (i ^ (ahioVar2 != null ? ahioVar2.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        int i = this.h;
        ahio ahioVar = this.d;
        Object obj = this.c;
        String valueOf = String.valueOf(this.b);
        String valueOf2 = String.valueOf(obj);
        String valueOf3 = String.valueOf(ahioVar);
        String str = i != 1 ? "null" : "FROM_ACTIVITY";
        return "LocalElementsServices{sizeProvider=" + valueOf + ", eventCustomData=" + valueOf2 + ", heightEstimateFactor=0.0, eventCustomMap=null, interactionLogger=" + valueOf3 + ", eventDataDecorator=null, visibilityMode=" + this.e + ", layoutDirectionMode=" + str + ", enableLayoutRootMaxDimensionsUpdate=" + this.f + ", enableFoldingInfoFoldBounds=false, blockRegistryRef=" + String.valueOf(this.g) + ", clientDataObservable=null}";
    }

    public ore() {
        throw null;
    }
}
