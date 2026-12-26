package defpackage;

import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tel {
    private final axpa a;
    private final tyz b;
    private final axpa c;
    private Map d;

    public tel(axpa axpaVar, tyz tyzVar, axpa axpaVar2) {
        tyzVar.getClass();
        this.a = axpaVar;
        this.b = tyzVar;
        this.c = axpaVar2;
        int i = tzm.a;
        this.d = tyzVar.k(1073815714) ? null : (Map) axpaVar.jg();
    }

    private static final boolean b(Set set, String str) {
        if (set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (axuh.D((String) it.next(), str, false)) {
                return true;
            }
        }
        return false;
    }

    private static final anof c(Set set) {
        return b(set, "FileUploadWorker") ? anof.WORK_MANAGER_TASK_TAG_STUDIO_FILE_UPLOAD : b(set, "ExportInconclusiveWorker") ? anof.WORK_MANAGER_TASK_TAG_PRODUCER_EXPORT_INCONCLUSIVE : b(set, "ScheduledNotificationWorker") ? anof.WORK_MANAGER_TASK_TAG_PRODUCER_SCHEDULED_NOTIFICATION : b(set, "Wipeout") ? anof.WORK_MANAGER_TASK_TAG_TIKTOK_WIPEOUT : (b(set, "Sync") || b(set, "Account")) ? anof.WORK_MANAGER_TASK_TAG_TIKTOK_SYNC : anof.WORK_MANAGER_TASK_TAG_TIKTOK_OTHER;
    }

    public final void a(String str, Set set) {
        anof c;
        Object obj;
        set.getClass();
        int i = tzm.a;
        tyz tyzVar = this.b;
        if (tyzVar.k(1073830297)) {
            Object jg = this.c.jg();
            jg.getClass();
            tzn tznVar = (tzn) jg;
            if (tznVar.a() == null) {
                boolean k = tyzVar.k(1073830958);
                if (k && (str.endsWith("ConstraintTrackingWorker") || str.endsWith("CombineContinuationsWorker"))) {
                    return;
                }
                if (str.equalsIgnoreCase(BackgroundTaskWorker.d)) {
                    Map map = this.d;
                    if (map == null) {
                        Object jg2 = this.a.jg();
                        map = (Map) jg2;
                        this.d = map;
                        jg2.getClass();
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        oom oomVar = (oom) map.get((String) it.next());
                        Object obj2 = oomVar != null ? oomVar.a : null;
                        if (obj2 != null) {
                            arrayList.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        anof anofVar = (anof) obj;
                        if (anofVar != anof.WORK_MANAGER_TASK_TAG_UNMAPPED && anofVar != anof.WORK_MANAGER_TASK_TAG_UNSPECIFIED) {
                            break;
                        }
                    }
                    c = (anof) obj;
                    if (c == null) {
                        if (k) {
                            if (set.contains("chime_media_cache_cleanup_task")) {
                                c = anof.WORK_MANAGER_TASK_TAG_CHIME_MEDIA_CACHE_CLEANUP;
                            } else if (set.contains("mdx_fallback_background_scanner")) {
                                c = anof.WORK_MANAGER_TASK_TAG_MDX_FALLBACK_BACKGROUND_SCAN;
                            }
                        }
                        if (!set.isEmpty()) {
                            Iterator it3 = set.iterator();
                            while (it3.hasNext()) {
                                String str2 = (String) it3.next();
                                str2.getClass();
                                if (str2.startsWith("gcm_subscription_retry_topic_")) {
                                    c = anof.WORK_MANAGER_TASK_TAG_GCM_TOPIC_RETRY;
                                    break;
                                }
                            }
                        }
                        c = anof.WORK_MANAGER_TASK_TAG_UNMAPPED;
                    }
                } else {
                    c = axuh.D(str, "TikTokListenableWorker", false) ? c(set) : (k && str.startsWith("com.google.apps.tiktok.")) ? c(axts.G(set, str)) : str.startsWith("com.google.android.libraries.notifications.") ? anof.WORK_MANAGER_TASK_TAG_CHIME_SCHEDULED_TASK : str.startsWith("com.google.android.libraries.mdi.download.") ? anof.WORK_MANAGER_TASK_TAG_MDD_TASK : str.startsWith("com.google.android.libraries.mediaprovenance.c2pa.") ? anof.WORK_MANAGER_TASK_TAG_C2PA_ENROLLMENT : (k && str.endsWith("DiagnosticsWorker")) ? anof.WORK_MANAGER_TASK_TAG_WORK_MANAGER_DIAGNOSTICS : anof.WORK_MANAGER_TASK_TAG_OTHER_WORKER;
                }
                a.bx((AtomicReference) tznVar.a, null, c);
            }
        }
    }
}
