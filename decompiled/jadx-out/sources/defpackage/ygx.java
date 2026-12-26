package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ygx {
    static final /* synthetic */ axva[] a = {new axua(ygx.class, "loungeToken", "getLoungeToken()Lcom/google/android/libraries/youtube/mdx/model/LoungeToken;")};
    public static final /* synthetic */ int i = 0;
    public final yhp b;
    public final String c;
    public final yhu d;
    public final yha e;
    public final List f;
    public final yhx g;
    public final yhx h;
    private final ygw j;

    public /* synthetic */ ygx(yhp yhpVar, String str, yhu yhuVar, yha yhaVar, List list, yhx yhxVar, yhx yhxVar2, yhb yhbVar, int i2) {
        list = (i2 & 16) != 0 ? axqi.a : list;
        yhxVar = (i2 & 32) != 0 ? null : yhxVar;
        yhxVar2 = (i2 & 64) != 0 ? null : yhxVar2;
        yhbVar = (i2 & SemanticState.Focused) != 0 ? null : yhbVar;
        yhpVar.getClass();
        str.getClass();
        yhuVar.getClass();
        yhaVar.getClass();
        list.getClass();
        ygw ygwVar = new ygw(yhbVar);
        this.b = yhpVar;
        this.g = yhxVar2;
        this.c = str;
        this.d = yhuVar;
        this.e = yhaVar;
        this.f = list;
        this.h = yhxVar;
        this.j = ygwVar;
    }

    public final yhb a() {
        a[0].getClass();
        return this.j.a;
    }

    public final boolean b() {
        return a() != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ygx) {
            ygx ygxVar = (ygx) obj;
            if (axtx.c(this.b, ygxVar.b) && axtx.c(this.g, ygxVar.g) && axtx.c(this.c, ygxVar.c) && axtx.c(this.d, ygxVar.d) && axtx.c(this.e, ygxVar.e) && axtx.c(this.f, ygxVar.f) && axtx.c(this.h, ygxVar.h) && axtx.c(this.j, ygxVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        yhx yhxVar = this.g;
        int hashCode = (((((((((this.b.b * 31) + (yhxVar == null ? 0 : yhxVar.hashCode())) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode();
        yhx yhxVar2 = this.h;
        return ((hashCode * 31) + (yhxVar2 != null ? yhxVar2.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "CloudScreenInfo(pairingInfo=" + this.b + ", pairingCode=" + this.g + ", name=" + this.c + ", screenId=" + this.d + ", loungeDeviceId=" + this.e + ", mdxDiscoveryIds=" + this.f + ", clientName=" + this.h + ", loungeTokenWrapper=" + this.j + ')';
    }
}
