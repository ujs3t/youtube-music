package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pyj extends dem {
    @Override // defpackage.dem
    protected final String a() {
        return "UPDATE OR REPLACE `gnp_accounts` SET `id` = ?,`account_specific_id` = ?,`account_type` = ?,`obfuscated_gaia_id` = ?,`actual_account_name` = ?,`actual_account_oid` = ?,`registration_status` = ?,`registration_id` = ?,`sync_sources` = ?,`representative_target_id` = ?,`sync_version` = ?,`last_registration_time_ms` = ?,`last_registration_request_hash` = ?,`first_registration_version` = ?,`internal_target_id` = ?,`fitbit_decoded_id` = ? WHERE `id` = ?";
    }

    @Override // defpackage.dem
    protected final /* synthetic */ void b(dig digVar, Object obj) {
        poy poyVar = (poy) obj;
        long j = poyVar.a;
        digVar.d(1, j);
        String str = poyVar.b;
        if (str == null) {
            digVar.e(2);
        } else {
            digVar.f(2, str);
        }
        digVar.d(3, thd.dd(poyVar.p));
        String str2 = poyVar.c;
        if (str2 == null) {
            digVar.e(4);
        } else {
            digVar.f(4, str2);
        }
        String str3 = poyVar.d;
        if (str3 == null) {
            digVar.e(5);
        } else {
            digVar.f(5, str3);
        }
        String str4 = poyVar.e;
        if (str4 == null) {
            digVar.e(6);
        } else {
            digVar.f(6, str4);
        }
        digVar.d(7, poyVar.f);
        String str5 = poyVar.g;
        if (str5 == null) {
            digVar.e(8);
        } else {
            digVar.f(8, str5);
        }
        digVar.f(9, thd.da(poyVar.h));
        String str6 = poyVar.i;
        if (str6 == null) {
            digVar.e(10);
        } else {
            digVar.f(10, str6);
        }
        digVar.d(11, poyVar.j);
        digVar.d(12, poyVar.k);
        digVar.d(13, poyVar.l);
        digVar.d(14, poyVar.m);
        String str7 = poyVar.n;
        if (str7 == null) {
            digVar.e(15);
        } else {
            digVar.f(15, str7);
        }
        digVar.d(16, poyVar.o);
        digVar.d(17, j);
    }
}
