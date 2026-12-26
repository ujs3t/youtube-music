package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aapa {
    public final long a;
    public final long b;
    public final long c;
    public final int d;

    public aapa(long j, long j2, int i, long j3) {
        this.a = j;
        this.b = j2;
        this.d = i;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aapa) {
            aapa aapaVar = (aapa) obj;
            if (this.a == aapaVar.a) {
                long j = this.b;
                long j2 = aapaVar.b;
                long j3 = axwc.a;
                if (a.bE(j, j2) && this.d == aapaVar.d && this.c == aapaVar.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = axwc.a;
        return (((((a.bl(this.a) * 31) + a.bl(this.b)) * 31) + this.d) * 31) + a.bl(this.c);
    }

    public final String toString() {
        String str;
        String h = axwc.h(this.b);
        StringBuilder sb = new StringBuilder("RequestCompletion(requestId=");
        sb.append(this.a);
        sb.append(", endUptime=");
        sb.append(h);
        sb.append(", outcome=");
        switch (this.d) {
            case 1:
                str = "SUCCESS";
                break;
            case 2:
                str = "HTTP_ERROR";
                break;
            case 3:
                str = "NETWORK_FAILURE";
                break;
            case 4:
                str = "CLIENT_TIMEOUT";
                break;
            case 5:
                str = "NETWORK_CHANGED";
                break;
            case 6:
                str = "LINK_DOWN";
                break;
            case 7:
                str = "CANCELED";
                break;
            default:
                str = "OTHER_FAILURE";
                break;
        }
        sb.append((Object) str);
        sb.append(", bytesReceived=");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}
