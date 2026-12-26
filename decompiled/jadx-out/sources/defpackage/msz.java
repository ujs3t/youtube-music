package defpackage;

import com.google.android.libraries.elements.interfaces.MaterializationResult;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class msz {
    public final ndk a;
    public final MaterializationResult b;
    public final nqw c;
    public final String d;

    public msz(ndk ndkVar, MaterializationResult materializationResult, nqw nqwVar, String str) {
        this.a = ndkVar;
        this.b = materializationResult;
        this.c = nqwVar;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        MaterializationResult materializationResult;
        nqw nqwVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof msz) {
            msz mszVar = (msz) obj;
            if (this.a.equals(mszVar.a) && ((materializationResult = this.b) != null ? materializationResult.equals(mszVar.b) : mszVar.b == null) && ((nqwVar = this.c) != null ? nqwVar.equals(mszVar.c) : mszVar.c == null)) {
                String str = this.d;
                if (str == null) {
                    if (mszVar.d == null) {
                        return true;
                    }
                } else if (str.equals(mszVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        MaterializationResult materializationResult = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (materializationResult == null ? 0 : materializationResult.hashCode())) * 1000003;
        nqw nqwVar = this.c;
        int hashCode3 = (hashCode2 ^ (nqwVar == null ? 0 : nqwVar.hashCode())) * 1000003;
        String str = this.d;
        return hashCode3 ^ (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        nqw nqwVar = this.c;
        MaterializationResult materializationResult = this.b;
        return "ResolvedElement{element=" + String.valueOf(this.a) + ", materializationResult=" + String.valueOf(materializationResult) + ", debuggerInfo=" + String.valueOf(nqwVar) + ", contentUri=" + this.d + '}';
    }

    public msz() {
        throw null;
    }
}
