package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okh {
    public final boolean a;
    public final ahhs b;
    public final boolean c;
    private final ahhs d;
    private final ahhs e;
    private final ahhs f;

    public okh(boolean z, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, boolean z2) {
        this.a = z;
        this.b = ahhsVar;
        this.d = ahhsVar2;
        this.e = ahhsVar3;
        this.f = ahhsVar4;
        this.c = z2;
    }

    public static okg a() {
        okg okgVar = new okg();
        okgVar.b(false);
        byte b = okgVar.c;
        okgVar.b = true;
        okgVar.c = (byte) (b | 14);
        return okgVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof okh) {
            okh okhVar = (okh) obj;
            if (this.a == okhVar.a && this.b.equals(okhVar.b) && this.d.equals(okhVar.d) && this.e.equals(okhVar.e) && this.f.equals(okhVar.f) && this.c == okhVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 1237) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        ahhs ahhsVar = this.f;
        ahhs ahhsVar2 = this.e;
        ahhs ahhsVar3 = this.d;
        return "GetFileGroupsByFilterRequest{includeAllGroups=" + this.a + ", groupWithNoAccountOnly=false, groupNameOptional=" + String.valueOf(this.b) + ", groupNamePrefixOptional=" + String.valueOf(ahhsVar3) + ", accountOptional=" + String.valueOf(ahhsVar2) + ", sourceOptional=" + String.valueOf(ahhsVar) + ", preserveZipDirectories=false, verifyIsolatedStructure=" + this.c + '}';
    }

    public okh() {
        throw null;
    }
}
