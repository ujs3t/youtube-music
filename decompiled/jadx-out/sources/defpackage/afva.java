package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afva {
    public final String a;
    public final arod b;

    public afva(String str, arod arodVar) {
        this.a = str;
        this.b = arodVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append("pcen:");
            sb.append(str);
        }
        arod arodVar = this.b;
        if (arodVar != null) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append("tag:");
            sb.append(arodVar.d);
        }
        return sb.toString();
    }
}
