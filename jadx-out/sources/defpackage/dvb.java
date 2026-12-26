package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvb extends dfj {
    final /* synthetic */ WorkDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dvb(WorkDatabase_Impl workDatabase_Impl) {
        super(24, "08b926448d86528e697981ddd30459f7", "149fd8ad55885d3fe3549a37a0163243");
        this.d = workDatabase_Impl;
    }

    @Override // defpackage.dfj
    public final void a(diz dizVar) {
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aug.q(dizVar, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        aug.q(dizVar, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        aug.q(dizVar, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        aug.q(dizVar, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aug.q(dizVar, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aug.q(dizVar, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aug.q(dizVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '08b926448d86528e697981ddd30459f7')");
    }

    @Override // defpackage.dfj
    public final void b(diz dizVar) {
        aug.q(dizVar, "DROP TABLE IF EXISTS `Dependency`");
        aug.q(dizVar, "DROP TABLE IF EXISTS `WorkSpec`");
        aug.q(dizVar, "DROP TABLE IF EXISTS `WorkTag`");
        aug.q(dizVar, "DROP TABLE IF EXISTS `SystemIdInfo`");
        aug.q(dizVar, "DROP TABLE IF EXISTS `WorkName`");
        aug.q(dizVar, "DROP TABLE IF EXISTS `WorkProgress`");
        aug.q(dizVar, "DROP TABLE IF EXISTS `Preference`");
    }

    @Override // defpackage.dfj
    public final void c(diz dizVar) {
        aug.q(dizVar, "PRAGMA foreign_keys = ON");
        this.d.t(dizVar);
    }

    @Override // defpackage.dfj
    public final void d(diz dizVar) {
        akg.p(dizVar);
    }

    @Override // defpackage.dfj
    public final aihm g(diz dizVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("work_spec_id", new dhp("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap.put("prerequisite_id", new dhp("prerequisite_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List singletonList = Collections.singletonList("work_spec_id");
        singletonList.getClass();
        List singletonList2 = Collections.singletonList("id");
        singletonList2.getClass();
        linkedHashSet.add(new dhq("WorkSpec", "CASCADE", "CASCADE", singletonList, singletonList2));
        List singletonList3 = Collections.singletonList("prerequisite_id");
        singletonList3.getClass();
        List singletonList4 = Collections.singletonList("id");
        singletonList4.getClass();
        linkedHashSet.add(new dhq("WorkSpec", "CASCADE", "CASCADE", singletonList3, singletonList4));
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        List singletonList5 = Collections.singletonList("work_spec_id");
        singletonList5.getClass();
        List singletonList6 = Collections.singletonList("ASC");
        singletonList6.getClass();
        linkedHashSet2.add(new dhr("index_Dependency_work_spec_id", false, singletonList5, singletonList6));
        List singletonList7 = Collections.singletonList("prerequisite_id");
        singletonList7.getClass();
        List singletonList8 = Collections.singletonList("ASC");
        singletonList8.getClass();
        linkedHashSet2.add(new dhr("index_Dependency_prerequisite_id", false, singletonList7, singletonList8));
        dhs dhsVar = new dhs("Dependency", linkedHashMap, linkedHashSet, linkedHashSet2);
        dhs dhsVar2 = new dhs("Dependency", akh.h(dizVar, "Dependency"), akh.i(dizVar, "Dependency"), akh.j(dizVar, "Dependency"));
        if (!and.l(dhsVar, dhsVar2)) {
            return new aihm(false, (Object) a.cJ(dhsVar2, dhsVar, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new dhp("id", "TEXT", true, 1, null, 1));
        linkedHashMap2.put("state", new dhp("state", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("worker_class_name", new dhp("worker_class_name", "TEXT", true, 0, null, 1));
        linkedHashMap2.put("input_merger_class_name", new dhp("input_merger_class_name", "TEXT", true, 0, null, 1));
        linkedHashMap2.put("input", new dhp("input", "BLOB", true, 0, null, 1));
        linkedHashMap2.put("output", new dhp("output", "BLOB", true, 0, null, 1));
        linkedHashMap2.put("initial_delay", new dhp("initial_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("interval_duration", new dhp("interval_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("flex_duration", new dhp("flex_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("run_attempt_count", new dhp("run_attempt_count", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("backoff_policy", new dhp("backoff_policy", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("backoff_delay_duration", new dhp("backoff_delay_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("last_enqueue_time", new dhp("last_enqueue_time", "INTEGER", true, 0, "-1", 1));
        linkedHashMap2.put("minimum_retention_duration", new dhp("minimum_retention_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("schedule_requested_at", new dhp("schedule_requested_at", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("run_in_foreground", new dhp("run_in_foreground", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("out_of_quota_policy", new dhp("out_of_quota_policy", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("period_count", new dhp("period_count", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("generation", new dhp("generation", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("next_schedule_time_override", new dhp("next_schedule_time_override", "INTEGER", true, 0, "9223372036854775807", 1));
        linkedHashMap2.put("next_schedule_time_override_generation", new dhp("next_schedule_time_override_generation", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("stop_reason", new dhp("stop_reason", "INTEGER", true, 0, "-256", 1));
        linkedHashMap2.put("trace_tag", new dhp("trace_tag", "TEXT", false, 0, null, 1));
        linkedHashMap2.put("backoff_on_system_interruptions", new dhp("backoff_on_system_interruptions", "INTEGER", false, 0, null, 1));
        linkedHashMap2.put("required_network_type", new dhp("required_network_type", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("required_network_request", new dhp("required_network_request", "BLOB", true, 0, "x''", 1));
        linkedHashMap2.put("requires_charging", new dhp("requires_charging", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_device_idle", new dhp("requires_device_idle", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_battery_not_low", new dhp("requires_battery_not_low", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_storage_not_low", new dhp("requires_storage_not_low", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("trigger_content_update_delay", new dhp("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("trigger_max_content_delay", new dhp("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("content_uri_triggers", new dhp("content_uri_triggers", "BLOB", true, 0, null, 1));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        List singletonList9 = Collections.singletonList("schedule_requested_at");
        singletonList9.getClass();
        List singletonList10 = Collections.singletonList("ASC");
        singletonList10.getClass();
        linkedHashSet4.add(new dhr("index_WorkSpec_schedule_requested_at", false, singletonList9, singletonList10));
        List singletonList11 = Collections.singletonList("last_enqueue_time");
        singletonList11.getClass();
        List singletonList12 = Collections.singletonList("ASC");
        singletonList12.getClass();
        linkedHashSet4.add(new dhr("index_WorkSpec_last_enqueue_time", false, singletonList11, singletonList12));
        dhs dhsVar3 = new dhs("WorkSpec", linkedHashMap2, linkedHashSet3, linkedHashSet4);
        dhs dhsVar4 = new dhs("WorkSpec", akh.h(dizVar, "WorkSpec"), akh.i(dizVar, "WorkSpec"), akh.j(dizVar, "WorkSpec"));
        if (!and.l(dhsVar3, dhsVar4)) {
            return new aihm(false, (Object) a.cJ(dhsVar4, dhsVar3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("tag", new dhp("tag", "TEXT", true, 1, null, 1));
        linkedHashMap3.put("work_spec_id", new dhp("work_spec_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        List singletonList13 = Collections.singletonList("work_spec_id");
        singletonList13.getClass();
        List singletonList14 = Collections.singletonList("id");
        singletonList14.getClass();
        linkedHashSet5.add(new dhq("WorkSpec", "CASCADE", "CASCADE", singletonList13, singletonList14));
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        List singletonList15 = Collections.singletonList("work_spec_id");
        singletonList15.getClass();
        List singletonList16 = Collections.singletonList("ASC");
        singletonList16.getClass();
        linkedHashSet6.add(new dhr("index_WorkTag_work_spec_id", false, singletonList15, singletonList16));
        dhs dhsVar5 = new dhs("WorkTag", linkedHashMap3, linkedHashSet5, linkedHashSet6);
        dhs dhsVar6 = new dhs("WorkTag", akh.h(dizVar, "WorkTag"), akh.i(dizVar, "WorkTag"), akh.j(dizVar, "WorkTag"));
        if (!and.l(dhsVar5, dhsVar6)) {
            return new aihm(false, (Object) a.cJ(dhsVar6, dhsVar5, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("work_spec_id", new dhp("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap4.put("generation", new dhp("generation", "INTEGER", true, 2, "0", 1));
        linkedHashMap4.put("system_id", new dhp("system_id", "INTEGER", true, 0, null, 1));
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        List singletonList17 = Collections.singletonList("work_spec_id");
        singletonList17.getClass();
        List singletonList18 = Collections.singletonList("id");
        singletonList18.getClass();
        linkedHashSet7.add(new dhq("WorkSpec", "CASCADE", "CASCADE", singletonList17, singletonList18));
        dhs dhsVar7 = new dhs("SystemIdInfo", linkedHashMap4, linkedHashSet7, new LinkedHashSet());
        dhs dhsVar8 = new dhs("SystemIdInfo", akh.h(dizVar, "SystemIdInfo"), akh.i(dizVar, "SystemIdInfo"), akh.j(dizVar, "SystemIdInfo"));
        if (!and.l(dhsVar7, dhsVar8)) {
            return new aihm(false, (Object) a.cJ(dhsVar8, dhsVar7, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put("name", new dhp("name", "TEXT", true, 1, null, 1));
        linkedHashMap5.put("work_spec_id", new dhp("work_spec_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        List singletonList19 = Collections.singletonList("work_spec_id");
        singletonList19.getClass();
        List singletonList20 = Collections.singletonList("id");
        singletonList20.getClass();
        linkedHashSet8.add(new dhq("WorkSpec", "CASCADE", "CASCADE", singletonList19, singletonList20));
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        List singletonList21 = Collections.singletonList("work_spec_id");
        singletonList21.getClass();
        List singletonList22 = Collections.singletonList("ASC");
        singletonList22.getClass();
        linkedHashSet9.add(new dhr("index_WorkName_work_spec_id", false, singletonList21, singletonList22));
        dhs dhsVar9 = new dhs("WorkName", linkedHashMap5, linkedHashSet8, linkedHashSet9);
        dhs dhsVar10 = new dhs("WorkName", akh.h(dizVar, "WorkName"), akh.i(dizVar, "WorkName"), akh.j(dizVar, "WorkName"));
        if (!and.l(dhsVar9, dhsVar10)) {
            return new aihm(false, (Object) a.cJ(dhsVar10, dhsVar9, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("work_spec_id", new dhp("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap6.put("progress", new dhp("progress", "BLOB", true, 0, null, 1));
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        List singletonList23 = Collections.singletonList("work_spec_id");
        singletonList23.getClass();
        List singletonList24 = Collections.singletonList("id");
        singletonList24.getClass();
        linkedHashSet10.add(new dhq("WorkSpec", "CASCADE", "CASCADE", singletonList23, singletonList24));
        dhs dhsVar11 = new dhs("WorkProgress", linkedHashMap6, linkedHashSet10, new LinkedHashSet());
        dhs dhsVar12 = new dhs("WorkProgress", akh.h(dizVar, "WorkProgress"), akh.i(dizVar, "WorkProgress"), akh.j(dizVar, "WorkProgress"));
        if (!and.l(dhsVar11, dhsVar12)) {
            return new aihm(false, (Object) a.cJ(dhsVar12, dhsVar11, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        linkedHashMap7.put("key", new dhp("key", "TEXT", true, 1, null, 1));
        linkedHashMap7.put("long_value", new dhp("long_value", "INTEGER", false, 0, null, 1));
        dhs dhsVar13 = new dhs("Preference", linkedHashMap7, new LinkedHashSet(), new LinkedHashSet());
        dhs dhsVar14 = new dhs("Preference", akh.h(dizVar, "Preference"), akh.i(dizVar, "Preference"), akh.j(dizVar, "Preference"));
        return !and.l(dhsVar13, dhsVar14) ? new aihm(false, (Object) a.cJ(dhsVar14, dhsVar13, "Preference(androidx.work.impl.model.Preference).\n Expected:\n", "\n Found:\n")) : new aihm(true, (Object) null);
    }

    @Override // defpackage.dfj
    public final void e() {
    }

    @Override // defpackage.dfj
    public final void f() {
    }
}
