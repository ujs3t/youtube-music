package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dfs implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dfs(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x021b, code lost:
    
        if (((int) r1.a(0)) == 0) goto L86;
     */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        dig a;
        Object e;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                dig digVar = (dig) obj;
                digVar.getClass();
                return Boolean.valueOf(digVar.g());
            case 1:
                ((bhk) obj).getClass();
                return new bgl();
            case 2:
                dig digVar2 = (dig) obj;
                int i = dgf.h;
                digVar2.getClass();
                axrf axrfVar = new axrf();
                while (digVar2.g()) {
                    axrfVar.add(Integer.valueOf((int) digVar2.a(0)));
                }
                return axrfVar.b();
            case 3:
                ((dii) obj).getClass();
                return null;
            case 4:
                dkj dkjVar = dkj.d;
                return Boolean.FALSE;
            case 5:
                dqn dqnVar = (dqn) obj;
                int i2 = dqm.b;
                dqnVar.getClass();
                return dqnVar;
            case 6:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                a = dizVar.a("SELECT DISTINCT work_spec_id FROM SystemIdInfo");
                try {
                    ArrayList arrayList = new ArrayList();
                    while (a.g()) {
                        arrayList.add(a.j(0));
                    }
                    return arrayList;
                } finally {
                }
            case 7:
                diz dizVar2 = (diz) obj;
                dizVar2.getClass();
                a = dizVar2.a("DELETE FROM WorkProgress");
                try {
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 8:
                diz dizVar3 = (diz) obj;
                dizVar3.getClass();
                a = dizVar3.a("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
                try {
                    if (a.g()) {
                        break;
                    }
                    z = false;
                    a.close();
                    return Boolean.valueOf(z);
                } finally {
                }
            case 9:
                diz dizVar4 = (diz) obj;
                dizVar4.getClass();
                a = dizVar4.a("UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)");
                try {
                    a.g();
                    int j = akg.j(dizVar4);
                    a.close();
                    return Integer.valueOf(j);
                } finally {
                }
            case 10:
                atd atdVar = (atd) obj;
                int i3 = dzb.a;
                atdVar.getClass();
                return atdVar.n();
            case 11:
                ((igg) obj).getClass();
                return Boolean.valueOf(!r0.d());
            case 12:
                a = ((diz) obj).a("SELECT * FROM gnp_accounts");
                try {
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
                    int m16 = akh.m(a, "fitbit_decoded_id");
                    int i4 = m14;
                    ArrayList arrayList2 = new ArrayList();
                    while (a.g()) {
                        long a2 = a.a(m);
                        String j2 = a.l(m2) ? null : a.j(m2);
                        int i5 = m;
                        int i6 = m2;
                        int dc = thd.dc((int) a.a(m3));
                        String j3 = a.l(m4) ? null : a.j(m4);
                        String j4 = a.l(m5) ? null : a.j(m5);
                        String j5 = a.l(m6) ? null : a.j(m6);
                        int a3 = (int) a.a(m7);
                        String j6 = a.l(m8) ? null : a.j(m8);
                        ahnz cZ = thd.cZ(a.l(m9) ? null : a.j(m9));
                        String j7 = a.l(m10) ? null : a.j(m10);
                        long a4 = a.a(m11);
                        long a5 = a.a(m12);
                        int a6 = (int) a.a(m13);
                        long a7 = a.a(i4);
                        int i7 = m15;
                        int i8 = i4;
                        int i9 = m16;
                        arrayList2.add(poy.d(a2, j2, dc, j3, j4, j5, a3, j6, cZ, j7, a4, a5, a6, a7, a.l(i7) ? null : a.j(i7), a.a(i9)));
                        m16 = i9;
                        m15 = i7;
                        m = i5;
                        m2 = i6;
                        i4 = i8;
                    }
                    return arrayList2;
                } finally {
                }
            case 13:
                uab uabVar = (uab) obj;
                uabVar.getClass();
                e = uabVar.e(SemanticState.Hidden);
                return e;
            case 14:
                uab uabVar2 = (uab) obj;
                uabVar2.getClass();
                e = uabVar2.e(264);
                return e;
            case 15:
                ajto ajtoVar = (ajto) obj;
                ajtoVar.getClass();
                e = ajtoVar.c == 1 ? (ajjv) ajtoVar.d : ajjv.d;
                e.getClass();
                return e;
            case 16:
                ajto ajtoVar2 = (ajto) obj;
                ajtoVar2.getClass();
                e = ajtoVar2.g;
                return e;
            case 17:
                ajjv ajjvVar = (ajjv) obj;
                ajjvVar.getClass();
                try {
                    e = (ajue) ajkz.parseFrom(ajue.a, ajjvVar, ExtensionRegistryLite.getGeneratedRegistry());
                    return e;
                } catch (ajlx e2) {
                    ufx.d(ufx.a, 6, "Failed to parse account static config", e2);
                    break;
                }
            case 18:
                ajto ajtoVar3 = (ajto) obj;
                ajtoVar3.getClass();
                e = ajtoVar3.e == 3 ? (ajjv) ajtoVar3.f : ajjv.d;
                e.getClass();
                return e;
            case 19:
                ajto ajtoVar4 = (ajto) obj;
                ajtoVar4.getClass();
                e = ajtoVar4.h;
                return e;
            default:
                ajjv ajjvVar2 = (ajjv) obj;
                ajjvVar2.getClass();
                try {
                    return (ajtp) ajkz.parseFrom(ajtp.a, ajjvVar2, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx e3) {
                    ufx.d(ufx.a, 6, "Failed to parse account dynamic config", e3);
                    break;
                }
        }
    }
}
