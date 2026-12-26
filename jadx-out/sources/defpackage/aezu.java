package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezu {
    public final aokk a;
    public final ahnj b;
    public final boolean c;
    public final alac d;

    public aezu(aokk aokkVar, ahnj ahnjVar, boolean z, alac alacVar) {
        this.a = aokkVar;
        this.b = ahnjVar;
        this.c = z;
        this.d = alacVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aezu) {
            aezu aezuVar = (aezu) obj;
            if (this.a.equals(aezuVar.a) && ahxw.F(this.b, aezuVar.b) && this.c == aezuVar.c) {
                alac alacVar = this.d;
                if (alacVar == null) {
                    if (aezuVar.d == null) {
                        return true;
                    }
                } else if (alacVar.equals(aezuVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ (-721379959)) * 1000003) ^ this.b.hashCode();
        alac alacVar = this.d;
        return ((((hashCode * (-721379959)) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (alacVar == null ? 0 : alacVar.hashCode())) * 1000003;
    }

    public final String toString() {
        alac alacVar = this.d;
        ahnj ahnjVar = this.b;
        return "ShowMenuBottomSheetArgs{navigationBarColorOverride=null, menuModel=" + String.valueOf(this.a) + ", endpointArgs=" + String.valueOf(ahnjVar) + ", iconTintColorId=null, shouldResolveOfflineMenuItemAsync=" + this.c + ", menuEntryPointCommand=" + String.valueOf(alacVar) + ", entityStore=null}";
    }

    public aezu() {
        throw null;
    }
}
