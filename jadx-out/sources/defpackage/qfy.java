package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qfy {
    public final aiia a;
    public final int b;
    public final int c;
    public final boolean d;

    public qfy(aiia aiiaVar, int i, int i2, boolean z) {
        this.a = aiiaVar;
        this.b = i;
        this.c = i2;
        this.d = z;
    }

    public static qfx a() {
        qfx qfxVar = new qfx();
        qfxVar.a = 11;
        qfxVar.b = 2;
        qfxVar.c = true;
        qfxVar.d = (byte) 7;
        return qfxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qfy) {
            qfy qfyVar = (qfy) obj;
            aiia aiiaVar = this.a;
            if (aiiaVar != null ? aiiaVar.equals(qfyVar.a) : qfyVar.a == null) {
                if (this.b == qfyVar.b && this.c == qfyVar.c && this.d == qfyVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        aiia aiiaVar = this.a;
        int hashCode = aiiaVar == null ? 0 : aiiaVar.hashCode();
        int i = this.b;
        return ((((((hashCode ^ 1000003) * 1000003) ^ i) * 1000003) ^ this.c) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public qfy() {
        throw null;
    }
}
