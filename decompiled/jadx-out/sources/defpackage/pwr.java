package defpackage;

import com.google.android.libraries.notifications.platform.internal.room.GnpPerDeviceRoomDatabase_Impl;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwr extends dfj {
    final /* synthetic */ GnpPerDeviceRoomDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pwr(GnpPerDeviceRoomDatabase_Impl gnpPerDeviceRoomDatabase_Impl) {
        super(1, "8ad347fd733bd73ae79a04cad7afe8a7", "f47de4f50f676117a489ac8cd91e3f8f");
        this.d = gnpPerDeviceRoomDatabase_Impl;
    }

    @Override // defpackage.dfj
    public final void a(diz dizVar) {
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `gnp_experiments` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_name` TEXT NOT NULL, `experiment_id` INTEGER NOT NULL, `experiment_type` INTEGER NOT NULL, `insertion_time` INTEGER NOT NULL, `experiment_source` INTEGER NOT NULL)");
        aug.q(dizVar, "CREATE UNIQUE INDEX IF NOT EXISTS `index_gnp_experiments_experiment_id` ON `gnp_experiments` (`experiment_id`)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aug.q(dizVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '8ad347fd733bd73ae79a04cad7afe8a7')");
    }

    @Override // defpackage.dfj
    public final void b(diz dizVar) {
        aug.q(dizVar, "DROP TABLE IF EXISTS `gnp_experiments`");
    }

    @Override // defpackage.dfj
    public final void c(diz dizVar) {
        this.d.t(dizVar);
    }

    @Override // defpackage.dfj
    public final void d(diz dizVar) {
        akg.p(dizVar);
    }

    @Override // defpackage.dfj
    public final aihm g(diz dizVar) {
        HashMap hashMap = new HashMap(6);
        hashMap.put("id", new dhp("id", "INTEGER", true, 1, null, 1));
        hashMap.put("account_name", new dhp("account_name", "TEXT", true, 0, null, 1));
        hashMap.put("experiment_id", new dhp("experiment_id", "INTEGER", true, 0, null, 1));
        hashMap.put("experiment_type", new dhp("experiment_type", "INTEGER", true, 0, null, 1));
        hashMap.put("insertion_time", new dhp("insertion_time", "INTEGER", true, 0, null, 1));
        hashMap.put("experiment_source", new dhp("experiment_source", "INTEGER", true, 0, null, 1));
        HashSet hashSet = new HashSet(0);
        HashSet hashSet2 = new HashSet(1);
        hashSet2.add(new dhr("index_gnp_experiments_experiment_id", true, Arrays.asList("experiment_id"), Arrays.asList("ASC")));
        dhs dhsVar = new dhs("gnp_experiments", hashMap, hashSet, hashSet2);
        dhs a = dhs.a(dizVar, "gnp_experiments");
        if (and.l(dhsVar, a)) {
            return new aihm(true, (Object) null);
        }
        return new aihm(false, (Object) ("gnp_experiments(com.google.android.libraries.notifications.platform.internal.room.GnpExperimentEntity).\n Expected:\n" + and.j(dhsVar) + "\n Found:\n" + and.j(a)));
    }

    @Override // defpackage.dfj
    public final void e() {
    }

    @Override // defpackage.dfj
    public final void f() {
    }
}
