package defpackage;

import android.content.Intent;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class peg {
    public final int a;
    public final String b;
    public final poy c;
    public final pee d;
    public final List e;
    public final ajir f;
    public final Intent g;
    public final qcm h;
    public final ajfp i;
    public final boolean j;
    public final pei k;
    public final int l;

    public peg(int i, int i2, String str, poy poyVar, pee peeVar, List list, ajir ajirVar, Intent intent, qcm qcmVar, ajfp ajfpVar, boolean z, pei peiVar) {
        this.l = i;
        this.a = i2;
        this.b = str;
        this.c = poyVar;
        this.d = peeVar;
        this.e = list;
        this.f = ajirVar;
        this.g = intent;
        this.h = qcmVar;
        this.i = ajfpVar;
        this.j = z;
        this.k = peiVar;
    }

    public static pef a() {
        pef pefVar = new pef();
        pefVar.f(new ArrayList());
        pefVar.d(ajir.a);
        pefVar.c(qcm.a);
        yka ykaVar = new yka();
        ykaVar.d(ajck.REMOVE_REASON_UNKNOWN);
        pefVar.e = ykaVar.c();
        pefVar.b(false);
        return pefVar;
    }

    public final ahne b() {
        pee peeVar = this.d;
        ahxw.bz(peeVar == pee.a, "Can't get system tray threads as threads in this event are from type %s", peeVar);
        return (ahne) Collection.EL.stream(this.e).map(new jfz(18)).collect(ahkt.a);
    }

    public final boolean equals(Object obj) {
        String str;
        poy poyVar;
        Intent intent;
        ajfp ajfpVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof peg) {
            peg pegVar = (peg) obj;
            int i = this.l;
            int i2 = pegVar.l;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == pegVar.a && ((str = this.b) != null ? str.equals(pegVar.b) : pegVar.b == null) && ((poyVar = this.c) != null ? poyVar.equals(pegVar.c) : pegVar.c == null) && this.d.equals(pegVar.d) && this.e.equals(pegVar.e) && this.f.equals(pegVar.f) && ((intent = this.g) != null ? intent.equals(pegVar.g) : pegVar.g == null) && this.h.equals(pegVar.h) && ((ajfpVar = this.i) != null ? ajfpVar.equals(pegVar.i) : pegVar.i == null) && this.j == pegVar.j && this.k.equals(pegVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.l;
        a.ck(i);
        String str = this.b;
        int hashCode = str == null ? 0 : str.hashCode();
        int i2 = i ^ 1000003;
        int i3 = this.a;
        poy poyVar = this.c;
        int hashCode2 = ((((((((((((i2 * 1000003) ^ i3) * 1000003) ^ hashCode) * 1000003) ^ (poyVar == null ? 0 : poyVar.hashCode())) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003;
        Intent intent = this.g;
        int hashCode3 = (((hashCode2 ^ (intent == null ? 0 : intent.hashCode())) * 1000003) ^ this.h.hashCode()) * 1000003;
        ajfp ajfpVar = this.i;
        return ((((hashCode3 ^ (ajfpVar != null ? ajfpVar.hashCode() : 0)) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        int i = this.l;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "API" : "GNP_INBOX" : "INBOX" : "SYSTEM_TRAY";
        int i2 = this.a;
        String str2 = this.b;
        poy poyVar = this.c;
        pee peeVar = this.d;
        List list = this.e;
        ajir ajirVar = this.f;
        Intent intent = this.g;
        qcm qcmVar = this.h;
        ajfp ajfpVar = this.i;
        boolean z = this.j;
        pei peiVar = this.k;
        return "NotificationEvent{source=" + str + ", type=" + i2 + ", actionId=" + str2 + ", account=" + String.valueOf(poyVar) + ", eventThreadType=" + String.valueOf(peeVar) + ", threads=" + String.valueOf(list) + ", threadStateUpdate=" + String.valueOf(ajirVar) + ", intent=" + String.valueOf(intent) + ", localThreadState=" + String.valueOf(qcmVar) + ", action=" + String.valueOf(ajfpVar) + ", activityLaunched=" + z + ", removalInfo=" + String.valueOf(peiVar) + '}';
    }

    public peg() {
        throw null;
    }
}
