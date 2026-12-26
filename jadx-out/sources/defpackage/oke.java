package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oke {
    public final String a;
    public final ahhs b;
    public final ahhs c;
    public final ahhs d;
    public final ahhs e;
    public final boolean f;
    private final ahhs g;
    private final ahhs h;
    private final ahhs i;
    private final int j;

    public oke(String str, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, int i, boolean z) {
        this.a = str;
        this.b = ahhsVar;
        this.c = ahhsVar2;
        this.g = ahhsVar3;
        this.h = ahhsVar4;
        this.i = ahhsVar5;
        this.d = ahhsVar6;
        this.e = ahhsVar7;
        this.j = 2;
        this.f = true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oke) {
            oke okeVar = (oke) obj;
            if (this.a.equals(okeVar.a) && this.b.equals(okeVar.b) && this.c.equals(okeVar.c) && this.g.equals(okeVar.g) && this.h.equals(okeVar.h) && this.i.equals(okeVar.i) && this.d.equals(okeVar.d) && this.e.equals(okeVar.e)) {
                int i = this.j;
                int i2 = okeVar.j;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.f == okeVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
        int i = this.j;
        a.ck(i);
        return (((((hashCode * 583896283) ^ i) * 1000003) ^ 1237) * 1000003) ^ (true != this.f ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.j;
        ahhs ahhsVar = this.e;
        ahhs ahhsVar2 = this.d;
        ahhs ahhsVar3 = this.i;
        ahhs ahhsVar4 = this.h;
        ahhs ahhsVar5 = this.g;
        ahhs ahhsVar6 = this.c;
        String valueOf = String.valueOf(this.b);
        String valueOf2 = String.valueOf(ahhsVar6);
        String valueOf3 = String.valueOf(ahhsVar5);
        String valueOf4 = String.valueOf(ahhsVar4);
        String valueOf5 = String.valueOf(ahhsVar3);
        String valueOf6 = String.valueOf(ahhsVar2);
        String valueOf7 = String.valueOf(ahhsVar);
        String str = i != 1 ? i != 2 ? "null" : "ALL" : "NONE";
        return "DownloadFileGroupRequest{groupName=" + this.a + ", accountOptional=" + valueOf + ", variantIdOptional=" + valueOf2 + ", contentTitleOptional=" + valueOf3 + ", contentTextOptional=" + valueOf4 + ", contentIntentOptional=" + valueOf5 + ", downloadConditionsOptional=" + valueOf6 + ", listenerOptional=" + valueOf7 + ", groupSizeBytes=0, groupSizeBytesLong=0, showNotifications=" + str + ", preserveZipDirectories=false, verifyIsolatedStructure=" + this.f + '}';
    }

    public oke() {
        throw null;
    }
}
