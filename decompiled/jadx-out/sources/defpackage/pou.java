package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pou {
    public final int a;
    public final int b;
    public final Integer c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String i;
    public final String j;
    public final int k;
    public final int l;

    public pou(int i, int i2, Integer num, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, String str3, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = num;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = str;
        this.i = str2;
        this.j = str3;
        this.k = i3;
        this.l = i4;
    }

    public final boolean equals(Object obj) {
        Integer num;
        String str;
        String str2;
        String str3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof pou) {
            pou pouVar = (pou) obj;
            if (this.a == pouVar.a && this.b == pouVar.b && ((num = this.c) != null ? num.equals(pouVar.c) : pouVar.c == null) && this.d == pouVar.d && this.e == pouVar.e && this.f == pouVar.f && this.g == pouVar.g && ((str = this.h) != null ? str.equals(pouVar.h) : pouVar.h == null) && ((str2 = this.i) != null ? str2.equals(pouVar.i) : pouVar.i == null) && ((str3 = this.j) != null ? str3.equals(pouVar.j) : pouVar.j == null) && this.k == pouVar.k && this.l == pouVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.c;
        int hashCode = num == null ? 0 : num.hashCode();
        int i = this.a;
        int i2 = (((((((((((((i ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ hashCode) * 1000003) ^ (true != this.d ? 1237 : 1231)) * (-721379959)) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * (-721379959)) ^ (true != this.g ? 1237 : 1231)) * 1000003;
        String str = this.h;
        int hashCode2 = (i2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.i;
        int hashCode3 = (hashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.j;
        return ((((((((hashCode3 ^ (str3 != null ? str3.hashCode() : 0)) * 1000003) ^ this.k) * 1000003) ^ this.l) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "SystemTrayNotificationConfig{iconResourceId=" + this.a + ", appNameResourceId=" + this.b + ", colorResourceId=" + this.c + ", soundEnabled=" + this.d + ", ringtone=null, vibrationEnabled=" + this.e + ", lightsEnabled=" + this.f + ", ledColor=null, displayRecipientAccountName=" + this.g + ", notificationClickedActivity=" + this.h + ", notificationRemovedReceiver=" + this.i + ", defaultChannelId=" + this.j + ", defaultGroupThreshold=" + this.k + ", summaryNotificationThreshold=" + this.l + ", shouldFilterOldThreads=false, drawCircularAvatarSeparators=false}";
    }

    public pou() {
        throw null;
    }
}
