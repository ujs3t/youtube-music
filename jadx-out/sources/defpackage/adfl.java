package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adfl {
    public final Context a;
    public final amev b;
    public final adfj c;

    public adfl(Context context, amev amevVar, adfj adfjVar) {
        this.a = context;
        this.b = amevVar;
        this.c = adfjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adfl) {
            adfl adflVar = (adfl) obj;
            Context context = this.a;
            if (context != null ? context.equals(adflVar.a) : adflVar.a == null) {
                amev amevVar = this.b;
                if (amevVar != null ? amevVar.equals(adflVar.b) : adflVar.b == null) {
                    if (this.c.equals(adflVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Context context = this.a;
        int hashCode = context == null ? 0 : context.hashCode();
        amev amevVar = this.b;
        return ((((hashCode ^ 1000003) * 1000003) ^ (amevVar != null ? amevVar.hashCode() : 0)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        adfj adfjVar = this.c;
        amev amevVar = this.b;
        return "FormattedStringDecorator{context=" + String.valueOf(this.a) + ", formattedString=" + String.valueOf(amevVar) + ", commandSpanFactory=" + adfjVar.toString() + '}';
    }
}
