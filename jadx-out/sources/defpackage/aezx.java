package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezx {
    public final Context a;
    public final aevm b;
    public final boolean c;
    public final boolean d;
    public final avrw e;
    public final xsv f;
    public final aokh g;
    public final awia h;

    public aezx(Context context, aevm aevmVar, boolean z, boolean z2, avrw avrwVar, xsv xsvVar, aokh aokhVar, awia awiaVar) {
        this.a = context;
        this.b = aevmVar;
        this.c = z;
        this.d = z2;
        this.e = avrwVar;
        this.f = xsvVar;
        this.g = aokhVar;
        this.h = awiaVar;
    }

    public final boolean equals(Object obj) {
        aevm aevmVar;
        avrw avrwVar;
        xsv xsvVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aezx) {
            aezx aezxVar = (aezx) obj;
            if (this.a.equals(aezxVar.a) && ((aevmVar = this.b) != null ? aevmVar.equals(aezxVar.b) : aezxVar.b == null) && this.c == aezxVar.c && this.d == aezxVar.d && ((avrwVar = this.e) != null ? avrwVar.equals(aezxVar.e) : aezxVar.e == null) && ((xsvVar = this.f) != null ? xsvVar.equals(aezxVar.f) : aezxVar.f == null) && this.g.equals(aezxVar.g) && this.h.equals(aezxVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        aevm aevmVar = this.b;
        int hashCode2 = ((((((hashCode * 1000003) ^ (aevmVar == null ? 0 : aevmVar.hashCode())) * (-721379959)) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true == this.d ? 1231 : 1237)) * (-721379959);
        avrw avrwVar = this.e;
        int hashCode3 = (hashCode2 ^ (avrwVar == null ? 0 : avrwVar.hashCode())) * 1000003;
        xsv xsvVar = this.f;
        return ((((hashCode3 ^ (xsvVar != null ? xsvVar.hashCode() : 0)) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode();
    }

    public final String toString() {
        awia awiaVar = this.h;
        aokh aokhVar = this.g;
        xsv xsvVar = this.f;
        avrw avrwVar = this.e;
        aevm aevmVar = this.b;
        return "MenuItemCreationParams{context=" + String.valueOf(this.a) + ", iconResolver=" + String.valueOf(aevmVar) + ", iconTintColorId=null, shouldUseMultiLineBottomsheetItems=" + this.c + ", shouldApplyBuenosAiresStyle=" + this.d + ", entityStore=null, elementsTransformer=" + String.valueOf(avrwVar) + ", interactionLogger=" + String.valueOf(xsvVar) + ", menuItem=" + String.valueOf(aokhVar) + ", onItemClick=" + String.valueOf(awiaVar) + '}';
    }

    public aezx() {
        throw null;
    }
}
