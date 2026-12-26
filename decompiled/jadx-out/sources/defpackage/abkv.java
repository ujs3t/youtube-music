package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abkv {
    public final ahhs a;
    public final long b;
    public final long c;
    public final double d;
    public final boolean e;
    public final ahhs f;
    public final ahhs g;
    public final int h;
    public final ahhs i;
    public final ahhs j;
    public final abec k;
    public final int l;
    private final ahhs m;

    public abkv(int i, ahhs ahhsVar, ahhs ahhsVar2, long j, long j2, double d, boolean z, ahhs ahhsVar3, ahhs ahhsVar4, int i2, ahhs ahhsVar5, ahhs ahhsVar6, abec abecVar) {
        this.l = i;
        this.m = ahhsVar;
        this.a = ahhsVar2;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = z;
        this.f = ahhsVar3;
        this.g = ahhsVar4;
        this.h = i2;
        this.i = ahhsVar5;
        this.j = ahhsVar6;
        this.k = abecVar;
    }

    public static abku a(int i) {
        abku abkuVar = new abku();
        abkuVar.e = i;
        abkuVar.g(0L);
        abkuVar.b(0L);
        abkuVar.h(0.0d);
        abkuVar.i(false);
        abkuVar.e(0);
        abkuVar.d = null;
        return abkuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abkv) {
            abkv abkvVar = (abkv) obj;
            int i = this.l;
            int i2 = abkvVar.l;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.m.equals(abkvVar.m) && this.a.equals(abkvVar.a) && this.b == abkvVar.b && this.c == abkvVar.c) {
                if (Double.doubleToLongBits(this.d) == Double.doubleToLongBits(abkvVar.d) && this.e == abkvVar.e && this.f.equals(abkvVar.f) && this.g.equals(abkvVar.g) && this.h == abkvVar.h && this.i.equals(abkvVar.i) && this.j.equals(abkvVar.j)) {
                    abec abecVar = this.k;
                    if (abecVar == null) {
                        if (abkvVar.k == null) {
                            return true;
                        }
                    } else if (abecVar.equals(abkvVar.k)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.l;
        a.cw(i);
        int hashCode = ((((i ^ 1000003) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.a.hashCode();
        double d = this.d;
        long doubleToLongBits = (Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d);
        boolean z = this.e;
        int hashCode2 = this.f.hashCode();
        int i2 = true != z ? 1237 : 1231;
        long j = this.b;
        int i3 = ((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.c;
        int hashCode3 = ((((((((((((((i3 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) doubleToLongBits)) * 1000003) ^ i2) * 1000003) ^ hashCode2) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode();
        abec abecVar = this.k;
        return (hashCode3 * 1000003) ^ (abecVar == null ? 0 : abecVar.hashCode());
    }

    public final String toString() {
        String str;
        switch (this.l) {
            case 1:
                str = "RESTORE";
                break;
            case 2:
                str = "ADD_TRANSFER";
                break;
            case 3:
                str = "REMOVE_TRANSFER";
                break;
            case 4:
                str = "PING";
                break;
            case 5:
                str = "RESYNC_TRANSFER";
                break;
            case 6:
                str = "SIZE";
                break;
            case 7:
                str = "PROGRESS";
                break;
            case 8:
                str = "COMPLETED";
                break;
            case 9:
                str = "ERROR_RETRYABLE";
                break;
            case 10:
                str = "ERROR_FATAL";
                break;
            case 11:
                str = "RETRY";
                break;
            case 12:
                str = "PAUSE_RUNNING_TRANSFERS";
                break;
            case 13:
                str = "ERROR_PAUSE_TRANSFER";
                break;
            case 14:
                str = "QUIT";
                break;
            case 15:
                str = "WATCH_NEXT_COMPLETED";
                break;
            case 16:
                str = "PAUSE_RUNNING_AND_PENDING_TRANSFERS";
                break;
            case 17:
                str = "UPDATE_TRANSFER_OUTPUT_EXTRAS";
                break;
            case 18:
                str = "STREAM_TRANSFER_STARTED";
                break;
            case 19:
                str = "PAUSE_TRANSFER";
                break;
            case 20:
                str = "RESUME_TRANSFER";
                break;
            case 21:
                str = "SET_DOWNLOAD_NETWORK_PREFERENCE";
                break;
            case 22:
                str = "NOTIFY_NEW_TRANSFER";
                break;
            default:
                str = "null";
                break;
        }
        ahhs ahhsVar = this.m;
        ahhs ahhsVar2 = this.a;
        ahhs ahhsVar3 = this.f;
        ahhs ahhsVar4 = this.g;
        ahhs ahhsVar5 = this.i;
        ahhs ahhsVar6 = this.j;
        abec abecVar = this.k;
        return "Action{type=" + str + ", offlineStoreTag=" + String.valueOf(ahhsVar) + ", transferId=" + String.valueOf(ahhsVar2) + ", transferSize=" + this.b + ", bytesTransferred=" + this.c + ", transferSpeedBytesPerSecond=" + this.d + ", usingDataToDownloadStreams=" + this.e + ", mediaStatus=" + String.valueOf(ahhsVar3) + ", failureReason=" + String.valueOf(ahhsVar4) + ", statusReason=" + this.h + ", transfer=" + String.valueOf(ahhsVar5) + ", downloadNetworkPreference=" + String.valueOf(ahhsVar6) + ", outputExtras=" + String.valueOf(abecVar) + '}';
    }

    public abkv() {
        throw null;
    }
}
