package defpackage;

import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yor {
    public final yho a;
    public final JSONObject b;

    public yor(yho yhoVar, JSONObject jSONObject) {
        this.a = yhoVar;
        this.b = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yor) {
            yor yorVar = (yor) obj;
            if (this.a.equals(yorVar.a) && this.b.equals(yorVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        JSONObject jSONObject = this.b;
        return "MdxMessage{method=" + String.valueOf(this.a) + ", data=" + String.valueOf(jSONObject) + '}';
    }

    public yor() {
        throw null;
    }
}
