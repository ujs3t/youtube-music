package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class mhg implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mhg(int i, String str, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba A[SYNTHETIC] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean z;
        String j;
        dig a;
        boolean z2;
        int i = this.$cid;
        if (i == 0) {
            ajrd ajrdVar = (ajrd) obj;
            ajrdVar.getClass();
            ajlq ajlqVar = ajrdVar.b;
            ajlqVar.getClass();
            Iterator it = ajlqVar.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (((ajrc) it.next()).c == this.a) {
                    break;
                }
                i2++;
            }
            if (i2 == -1) {
                return ajrdVar;
            }
            ((axuf) this.b).a = (ajrc) ajrdVar.b.get(i2);
            ajkr builder = ajrdVar.toBuilder();
            builder.copyOnWrite();
            ajrd ajrdVar2 = (ajrd) builder.instance;
            ajrdVar2.a();
            ajrdVar2.b.remove(i2);
            return (ajrd) builder.build();
        }
        if (i == 1) {
            Object obj2 = this.b;
            String str = (String) obj;
            ahui ahuiVar = iyr.a;
            if (!((ahnz) obj2).contains(str) && (j = gzh.j(str)) != null) {
                if (wro.b(j) == this.a) {
                    z = true;
                    return Boolean.valueOf(z);
                }
            }
            z = false;
            return Boolean.valueOf(z);
        }
        if (i == 2) {
            ((Integer) obj).getClass();
            int i3 = this.a;
            return new mhl((Context) this.b, i3 == -1 ? null : Integer.valueOf(i3));
        }
        if (i == 3) {
            a = ((diz) obj).a("SELECT * FROM gnp_accounts WHERE account_type = ? AND account_specific_id = ?");
            int i4 = this.a;
            Object obj3 = this.b;
            try {
                a.d(1, i4);
                a.f(2, (String) obj3);
                int m = akh.m(a, "id");
                int m2 = akh.m(a, "account_specific_id");
                int m3 = akh.m(a, "account_type");
                int m4 = akh.m(a, "obfuscated_gaia_id");
                int m5 = akh.m(a, "actual_account_name");
                int m6 = akh.m(a, "actual_account_oid");
                int m7 = akh.m(a, "registration_status");
                int m8 = akh.m(a, "registration_id");
                int m9 = akh.m(a, "sync_sources");
                int m10 = akh.m(a, "representative_target_id");
                int m11 = akh.m(a, "sync_version");
                int m12 = akh.m(a, "last_registration_time_ms");
                int m13 = akh.m(a, "last_registration_request_hash");
                int m14 = akh.m(a, "first_registration_version");
                int m15 = akh.m(a, "internal_target_id");
                return a.g() ? poy.d(a.a(m), a.l(m2) ? null : a.j(m2), thd.dc((int) a.a(m3)), a.l(m4) ? null : a.j(m4), a.l(m5) ? null : a.j(m5), a.l(m6) ? null : a.j(m6), (int) a.a(m7), a.l(m8) ? null : a.j(m8), thd.cZ(a.l(m9) ? null : a.j(m9)), a.l(m10) ? null : a.j(m10), a.a(m11), a.a(m12), (int) a.a(m13), a.a(m14), a.l(m15) ? null : a.j(m15), a.a(akh.m(a, "fitbit_decoded_id"))) : null;
            } finally {
            }
        }
        if (i == 4) {
            a = ((diz) obj).a("SELECT * FROM gnp_accounts WHERE account_type = ? AND account_specific_id = ?");
            int i5 = this.a;
            Object obj4 = this.b;
            try {
                a.d(1, i5);
                a.f(2, (String) obj4);
                int m16 = akh.m(a, "id");
                int m17 = akh.m(a, "account_specific_id");
                int m18 = akh.m(a, "account_type");
                int m19 = akh.m(a, "obfuscated_gaia_id");
                int m20 = akh.m(a, "actual_account_name");
                int m21 = akh.m(a, "actual_account_oid");
                int m22 = akh.m(a, "registration_status");
                int m23 = akh.m(a, "registration_id");
                int m24 = akh.m(a, "sync_sources");
                int m25 = akh.m(a, "representative_target_id");
                int m26 = akh.m(a, "sync_version");
                int m27 = akh.m(a, "last_registration_time_ms");
                int m28 = akh.m(a, "last_registration_request_hash");
                int m29 = akh.m(a, "first_registration_version");
                int m30 = akh.m(a, "internal_target_id");
                return a.g() ? poy.d(a.a(m16), a.l(m17) ? null : a.j(m17), thd.dc((int) a.a(m18)), a.l(m19) ? null : a.j(m19), a.l(m20) ? null : a.j(m20), a.l(m21) ? null : a.j(m21), (int) a.a(m22), a.l(m23) ? null : a.j(m23), thd.cZ(a.l(m24) ? null : a.j(m24)), a.l(m25) ? null : a.j(m25), a.a(m26), a.a(m27), (int) a.a(m28), a.a(m29), a.l(m30) ? null : a.j(m30), a.a(akh.m(a, "fitbit_decoded_id"))) : null;
            } finally {
            }
        }
        vmw vmwVar = (vmw) obj;
        vmwVar.getClass();
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(vmwVar.b);
        int i6 = this.a;
        vmv vmvVar = (vmv) unmodifiableMap.get(Integer.valueOf(i6));
        if (vmvVar == null) {
            return aiql.y(atjt.a);
        }
        vmt vmtVar = (vmt) this.b;
        long epochMilli = vmtVar.c.a().toEpochMilli();
        ajnc ajncVar = vmvVar.d;
        if (ajncVar == null) {
            ajncVar = ajnc.a;
        }
        long a2 = epochMilli - ajoh.a(ajncVar);
        long d = vmtVar.f.d(20, 45775391L);
        if (a2 > (d > 0 ? TimeUnit.SECONDS.toMillis(d) : vmt.a)) {
            return ahxw.ch(vmtVar.g.k(new iuk(i6, 2)), new uqv(new tlu(18), 6), vmtVar.d);
        }
        ajlq ajlqVar2 = vmvVar.e;
        ajlqVar2.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj5 : ajlqVar2) {
            aoiy aoiyVar = (aoiy) obj5;
            ejl ejlVar = vmtVar.h;
            aoiyVar.getClass();
            Uri a3 = vmtVar.a(aoiyVar);
            if (a3 != null) {
                try {
                    InputStream b = qsk.b((Context) ejlVar.a, a3);
                    z2 = b != null;
                    axts.f(b, null);
                } catch (IOException | SecurityException unused) {
                }
                if (!z2) {
                    arrayList.add(obj5);
                }
            }
            z2 = false;
            if (!z2) {
            }
        }
        if (arrayList.isEmpty()) {
            return ahxw.ch(vmtVar.g.k(new iuk(i6, 3)), new uqv(new tlu(19), 7), vmtVar.d);
        }
        ajkr createBuilder = atjt.a.createBuilder();
        createBuilder.getClass();
        DesugarCollections.unmodifiableList(((atjt) createBuilder.instance).b).getClass();
        createBuilder.copyOnWrite();
        atjt atjtVar = (atjt) createBuilder.instance;
        ajlq ajlqVar3 = atjtVar.b;
        if (!ajlqVar3.e()) {
            atjtVar.b = ajkz.mutableCopy(ajlqVar3);
        }
        ajje.addAll(arrayList, atjtVar.b);
        ajkz build = createBuilder.build();
        build.getClass();
        return aiql.y((atjt) build);
    }

    public /* synthetic */ mhg(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }
}
