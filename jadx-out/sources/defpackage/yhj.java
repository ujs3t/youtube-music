package defpackage;

import android.os.Bundle;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhj extends yhl {
    public final ajvb a;
    public final ajvf b;
    public final String c;
    public final String d;
    public final boolean e;
    public final ygx f;
    public final String g;
    public final String h;
    public final String i;
    public final long j;
    public final int k;
    private final List l;
    private final List m;

    public yhj(ajvd ajvdVar, String str) {
        ajvb ajvbVar = ajvdVar.e;
        ajvbVar = ajvbVar == null ? ajvb.a : ajvbVar;
        ajvbVar.getClass();
        ajvf ajvfVar = ajvdVar.d;
        ajvfVar = ajvfVar == null ? ajvf.a : ajvfVar;
        ajvfVar.getClass();
        String str2 = ajvdVar.f;
        str2.getClass();
        boolean z = ajvdVar.h;
        amky amkyVar = ajvdVar.i;
        ajlq ajlqVar = (amkyVar == null ? amky.a : amkyVar).b;
        ajlqVar.getClass();
        ajlj ajljVar = new ajlj(ajvdVar.g, ajvd.a);
        this.a = ajvbVar;
        this.b = ajvfVar;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.l = ajlqVar;
        this.m = ajljVar;
        ajvv ajvvVar = ajvbVar.c;
        ajvvVar = ajvvVar == null ? ajvv.a : ajvvVar;
        String str3 = (ajvvVar.b == 1 ? (ajvw) ajvvVar.c : ajvw.a).c;
        this.g = str3.length() == 0 ? null : str3;
        atrp atrpVar = ajvfVar.g;
        (atrpVar == null ? atrp.a : atrpVar).c.length();
        atrp atrpVar2 = ajvfVar.e;
        String str4 = (atrpVar2 == null ? atrp.a : atrpVar2).c;
        this.h = str4.length() == 0 ? null : str4;
        ajvv ajvvVar2 = ajvbVar.c;
        ajvvVar2 = ajvvVar2 == null ? ajvv.a : ajvvVar2;
        String str5 = (ajvvVar2.b == 1 ? (ajvw) ajvvVar2.c : ajvw.a).d;
        this.i = str5.length() == 0 ? null : str5;
        ajvv ajvvVar3 = ajvbVar.c;
        this.j = (ajvvVar3 == null ? ajvv.a : ajvvVar3).e;
        int bW = a.bW((ajvvVar3 == null ? ajvv.a : ajvvVar3).d);
        this.k = bW == 0 ? 1 : bW;
        ajvvVar3 = ajvvVar3 == null ? ajvv.a : ajvvVar3;
        ajvw ajvwVar = ajvvVar3.b == 1 ? (ajvw) ajvvVar3.c : ajvw.a;
        ajvwVar.getClass();
        ajvw ajvwVar2 = (ajvwVar.b & 2) == 0 ? null : ajvwVar;
        this.f = new ygx(new yhp(1, false), str, b(), new yha(ajvwVar.d), null, null, null, ajvwVar2 != null ? new yhb(ajvwVar2.c, 1) : null, 112);
    }

    @Override // defpackage.yhl
    public final ajvb A() {
        return this.a;
    }

    @Override // defpackage.yhl
    public final yhu b() {
        ajvv ajvvVar = this.a.c;
        if (ajvvVar == null) {
            ajvvVar = ajvv.a;
        }
        return new yhu("Remote-".concat(String.valueOf((ajvvVar.b == 1 ? (ajvw) ajvvVar.c : ajvw.a).d)));
    }

    @Override // defpackage.yhl
    public final String c() {
        return this.c;
    }

    @Override // defpackage.yhl
    public final yhx d() {
        return new yhx(this.a.e);
    }

    @Override // defpackage.yhl
    public final Bundle e() {
        Bundle e = super.e();
        e.putBoolean("isRemoteDevice", true);
        e.putString("mdxDiscoveryId", this.i);
        ajvv ajvvVar = this.a.c;
        if (ajvvVar == null) {
            ajvvVar = ajvv.a;
        }
        ajlq<aodb> ajlqVar = (ajvvVar.b == 1 ? (ajvw) ajvvVar.c : ajvw.a).f;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(ajlqVar));
        for (aodb aodbVar : ajlqVar) {
            aoda a = aoda.a(aodbVar.b);
            if (a == null) {
                a = aoda.MDX_DISCOVERY_ID_TYPE_UNSPECIFIED;
            }
            arrayList.add(a.d + ':' + aodbVar.c);
        }
        e.putStringArrayList("mdxDiscoveryIds", new ArrayList<>(arrayList));
        for (axpi axpiVar : auya.aj(new axpi[]{new axpi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, "mdxDiscoveryIdDialList"), new axpi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, "mdxDiscoveryIdCastList")})) {
            aoda aodaVar = (aoda) axpiVar.a;
            String str = (String) axpiVar.b;
            List z = z();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : z) {
                if (((yhi) obj).b == aodaVar) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(auya.Z(arrayList2));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((yhi) it.next()).c);
            }
            if (!arrayList3.isEmpty()) {
                e.putStringArrayList(str, new ArrayList<>(arrayList3));
            }
        }
        return e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yhj) {
            yhj yhjVar = (yhj) obj;
            if (axtx.c(this.a, yhjVar.a) && axtx.c(this.b, yhjVar.b) && axtx.c(this.c, yhjVar.c) && axtx.c(this.d, yhjVar.d) && this.e == yhjVar.e && axtx.c(this.l, yhjVar.l) && axtx.c(this.m, yhjVar.m)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.yhl
    public final Optional f() {
        return Optional.empty();
    }

    @Override // defpackage.yhl
    public final String g() {
        return "cloudPairedDevice";
    }

    @Override // defpackage.yhl
    public final boolean h(yhl yhlVar) {
        yhj yhjVar = yhlVar instanceof yhj ? (yhj) yhlVar : null;
        return axtx.c(yhjVar != null ? yhjVar.d() : null, d());
    }

    public final int hashCode() {
        return (((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + a.bk(this.e)) * 31) + this.l.hashCode()) * 31) + this.m.hashCode();
    }

    @Override // defpackage.yhl
    public final int j() {
        return 6;
    }

    @Override // defpackage.yhl
    public final boolean k() {
        return (this.a.b & 1) != 0;
    }

    @Override // defpackage.yhl
    public final amsi n() {
        amsi a = amsi.a(this.a.f);
        return a == null ? amsi.UNKNOWN_INTERFACE : a;
    }

    public final String toString() {
        return "MdxRemoteScreen(activeDeviceAppInfo=" + this.a + ", playbackData=" + this.b + ", name=" + this.c + ", contextParams=" + this.d + ", isMismatchedIdentity=" + this.e + ", lastHandshakeAckIds=" + this.l + ", capabilities=" + this.m + ')';
    }

    @Override // defpackage.yhl
    public final List z() {
        ajvb ajvbVar = this.a;
        ajvv ajvvVar = ajvbVar.c;
        if (ajvvVar == null) {
            ajvvVar = ajvv.a;
        }
        ajlq<aodb> ajlqVar = (ajvvVar.b == 1 ? (ajvw) ajvvVar.c : ajvw.a).f;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(ajlqVar));
        for (aodb aodbVar : ajlqVar) {
            aoda a = aoda.a(aodbVar.b);
            if (a == null) {
                a = aoda.MDX_DISCOVERY_ID_TYPE_UNSPECIFIED;
            }
            String str = aodbVar.c;
            str.getClass();
            arrayList.add(new yhi(a, str));
        }
        List O = auya.O(arrayList);
        if (O.isEmpty()) {
            ajvv ajvvVar2 = ajvbVar.c;
            if (ajvvVar2 == null) {
                ajvvVar2 = ajvv.a;
            }
            String str2 = (ajvvVar2.b == 1 ? (ajvw) ajvvVar2.c : ajvw.a).d;
            str2.getClass();
            if (str2.length() > 0) {
                ajvv ajvvVar3 = ajvbVar.c;
                if (ajvvVar3 == null) {
                    ajvvVar3 = ajvv.a;
                }
                String str3 = (ajvvVar3.b == 1 ? (ajvw) ajvvVar3.c : ajvw.a).d;
                str3.getClass();
                O.add(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, str3));
                O.add(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, str3));
            }
        }
        return O;
    }
}
