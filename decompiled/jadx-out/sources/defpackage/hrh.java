package defpackage;

import android.content.Context;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hrh {
    static final Duration a = Duration.ofHours(12);
    public static final /* synthetic */ int b = 0;
    private final Context c;
    private final hse d;
    private final mif e;
    private final Executor f;

    public hrh(Context context, hse hseVar, mif mifVar, Executor executor) {
        this.c = context;
        this.d = hseVar;
        this.e = mifVar;
        this.f = executor;
    }

    private static boolean A(aruy aruyVar) {
        return aruy.TRANSFER_STATE_UNKNOWN.equals(aruyVar) || aruy.TRANSFER_STATE_FAILED.equals(aruyVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int a(Optional optional) {
        if (!optional.isPresent()) {
            return 0;
        }
        ahtt listIterator = ((ahne) ((apmm) optional.get()).getStreamsProgressModels()).listIterator(0);
        long j = 0;
        long j2 = 0;
        while (listIterator.hasNext()) {
            arji arjiVar = (arji) listIterator.next();
            j += arjiVar.b().longValue();
            j2 += arjiVar.a().longValue();
        }
        if (j != 0) {
            return Math.min(100, (int) ((j2 * 100) / j));
        }
        return 0;
    }

    public static long b(ahne ahneVar) {
        if (ahneVar != null) {
            return ((Long) Collection.EL.stream(ahneVar).map(new hre(3)).max(Comparator$CC.naturalOrder()).orElse(0L)).longValue();
        }
        return 0L;
    }

    public static long c(ahne ahneVar) {
        if (ahneVar != null) {
            return ((Long) Collection.EL.stream(ahneVar).map(new hre(2)).max(Comparator$CC.naturalOrder()).orElse(0L)).longValue();
        }
        return 0L;
    }

    public static aplm m(apmg apmgVar) {
        try {
            return (aplm) ajkz.parseFrom(aplm.a, apmgVar.getOfflineStateBytes(), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
            return aplm.a;
        }
    }

    public static aruy n(Optional optional) {
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(((arvd) optional.get()).getTransferState());
        }
        return (aruy) optional.orElse(aruy.TRANSFER_STATE_UNKNOWN);
    }

    public static boolean u(aber aberVar) {
        return aberVar == aber.PLAYABLE;
    }

    public static final aptb x(hwf hwfVar) {
        return abau.k((apts) hwfVar.e().orElse(null), new ecs(hwfVar, 13));
    }

    private static ListenableFuture y(ahne ahneVar) {
        int i = 2;
        Iterable iterable = (Iterable) Collection.EL.stream(ahneVar).map(new hrg(0)).map(new hrg(i)).collect(ahkt.a);
        iterable.getClass();
        axfk axfkVar = new axfk(iterable);
        awpf awpfVar = auya.l;
        awnv ap = axfkVar.E(awqb.a, true, Alert.DURATION_SHOW_INDEFINITELY).C(new hkw(i)).ap(Boolean.FALSE);
        uim uimVar = new uim();
        ap.H(new uil(uimVar));
        return uimVar;
    }

    private static boolean z(aptb aptbVar) {
        return !abay.o(aptbVar);
    }

    public final aber d(hwf hwfVar) {
        aruy n = n(hwfVar.f());
        Optional f = hwfVar.f();
        if (true == f.isPresent()) {
            f = Optional.ofNullable(((arvd) f.get()).getFailureReason());
        }
        arva arvaVar = (arva) f.orElse(arva.TRANSFER_FAILURE_REASON_UNKNOWN);
        Optional f2 = hwfVar.f();
        if (true == f2.isPresent()) {
            f2 = Optional.ofNullable(((arvd) f2.get()).getTransferStatusReason());
        }
        List list = (List) f2.orElse(ahsj.a);
        if (r(hwfVar)) {
            aptb x = x(hwfVar);
            if (z(x) && abay.q(x)) {
                return aber.ERROR_PENDING_PLAYABILITY_ACTION;
            }
            if (z(x)) {
                return aber.ERROR_NOT_PLAYABLE;
            }
            if (v(hwfVar.c())) {
                return q(hwfVar.c()) ? aber.ERROR_EXPIRED : aber.ERROR_POLICY;
            }
            if (!p(hwfVar.d())) {
                return aber.ERROR_STREAMS_MISSING;
            }
            if (aruy.TRANSFER_STATE_FAILED.equals(n) && arva.TRANSFER_FAILURE_REASON_FILESYSTEM_WRITE.equals(arvaVar)) {
                return aber.ERROR_DISK;
            }
            if (A(n)) {
                return aber.ERROR_GENERIC;
            }
        }
        if (n.equals(aruy.TRANSFER_STATE_COMPLETE)) {
            return aber.PLAYABLE;
        }
        if (n.equals(aruy.TRANSFER_STATE_PAUSED_BY_USER)) {
            return aber.TRANSFER_PAUSED;
        }
        aruy aruyVar = aruy.TRANSFER_STATE_TRANSFERRING;
        if (n.equals(aruyVar)) {
            return (aruyVar.equals(n) && arva.TRANSFER_FAILURE_REASON_EXTERNAL_FILESYSTEM_WRITE.equals(arvaVar)) ? aber.ERROR_DISK_SD_CARD : aber.TRANSFER_IN_PROGRESS;
        }
        if (n.equals(aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE)) {
            if (list.contains(aruz.TRANSFER_STATUS_REASON_PENDING_NETWORK)) {
                return aber.TRANSFER_PENDING_NETWORK;
            }
            if (list.contains(aruz.TRANSFER_STATUS_REASON_PENDING_WIFI)) {
                return aber.TRANSFER_PENDING_WIFI;
            }
            if (list.contains(aruz.TRANSFER_STATUS_REASON_PENDING_STORAGE)) {
                return aber.TRANSFER_PENDING_STORAGE;
            }
        }
        return aber.TRANSFER_WAITING_IN_QUEUE;
    }

    public final aber e(Optional optional, Optional optional2, Optional optional3) {
        hwe hweVar = new hwe();
        hweVar.d(optional);
        hweVar.b(optional2);
        hweVar.c(optional3);
        return d(hweVar.a());
    }

    public final ListenableFuture f(String str) {
        return ahxw.ch(h(str), new hjw(this, 15), MoreExecutors.directExecutor());
    }

    public final ListenableFuture g(apdq apdqVar, boolean z) {
        hse hseVar = this.d;
        return agzq.f(z ? hseVar.d(apdqVar.h()) : hseVar.a(apdqVar.h())).g(new hjw(apdqVar, 16), this.f);
    }

    public final ListenableFuture h(String str) {
        hse hseVar = this.d;
        ListenableFuture a2 = hseVar.a(gzh.z(str));
        ListenableFuture a3 = hseVar.a(gzh.A(str));
        ListenableFuture a4 = hseVar.a(gzh.o(str));
        ListenableFuture a5 = hseVar.a(gzh.B(str));
        ListenableFuture a6 = hseVar.a(gzh.m(str));
        ListenableFuture a7 = hseVar.a(gzh.n(str));
        return ahxw.cp(a2, a3, a4, a5, a6, a7).t(agza.j(new hqi(a2, a3, a4, a5, a6, a7, 2)), MoreExecutors.directExecutor());
    }

    public final ListenableFuture i(List list) {
        List list2 = (List) Collection.EL.stream(list).map(new hhl(this, 14)).collect(Collectors.toList());
        return ahxw.co(list2).t(agza.j(new uc(list2, 17)), MoreExecutors.directExecutor());
    }

    public final ListenableFuture j(java.util.Collection collection) {
        return y((ahne) Collection.EL.stream(collection).map(new hhl(this, 13)).collect(ahkt.a));
    }

    public final ListenableFuture k(java.util.Collection collection) {
        return y((ahne) Collection.EL.stream(collection).map(new ypk(this, 1)).collect(ahkt.a));
    }

    public final ListenableFuture l(String str) {
        return ahxw.ch(f(wro.h(str)), new hqj(9), MoreExecutors.directExecutor());
    }

    public final String o(hwf hwfVar) {
        aber d = d(hwfVar);
        abeu abeuVar = null;
        apkk i = abau.i((apts) hwfVar.e().orElse(null), new ecs(hwfVar, 12));
        Optional c = hwfVar.c();
        if (!c.isEmpty()) {
            apmg apmgVar = (apmg) c.get();
            abet abetVar = new abet();
            abetVar.a = wro.h(apmgVar.c());
            abetVar.b = m(apmgVar);
            abetVar.d = TimeUnit.SECONDS.toMillis(apmgVar.getLastUpdatedTimestampSeconds().longValue());
            abetVar.e = this.e;
            abeuVar = abetVar.a();
        }
        int a2 = a(hwfVar.d());
        Context context = this.c;
        abei abeiVar = abei.DELETED;
        switch (d) {
            case DELETED:
                return context.getString(R.string.offline_video_deleted);
            case PLAYABLE:
            case CANDIDATE:
                return "";
            case TRANSFER_IN_PROGRESS:
                return context.getString(R.string.offline_adding_progress, Integer.valueOf(a2));
            case TRANSFER_WAITING_IN_QUEUE:
                return context.getString(R.string.offline_waiting, Integer.valueOf(a2));
            case TRANSFER_PENDING_USER_APPROVAL:
                return context.getString(R.string.offline_stream_pending);
            case TRANSFER_PENDING_NETWORK:
                return context.getString(R.string.offline_waiting_for_network);
            case TRANSFER_PENDING_WIFI:
                return context.getString(R.string.offline_waiting_for_wifi);
            case TRANSFER_PENDING_TOOTHFAIRY:
            case OFFLINE_IN_PROGRESS_VIDEO_PARTIALLY_PLAYABLE:
            case ERROR_EXPIRED_RENTAL:
            default:
                return context.getString(R.string.offline_failed);
            case TRANSFER_PENDING_STORAGE:
                return context.getString(R.string.offline_waiting_for_space);
            case TRANSFER_PAUSED:
                return context.getString(R.string.offline_paused, Integer.valueOf(a2));
            case ERROR_PENDING_PLAYABILITY_ACTION:
                return i != null ? i.d : context.getString(R.string.offline_failed);
            case ERROR_STREAMS_MISSING:
                return context.getString(R.string.offline_failed_file_not_found);
            case ERROR_NOT_PLAYABLE:
                if (abeuVar != null) {
                    aplm aplmVar = abeuVar.c;
                    if ((aplmVar.b & 16) != 0) {
                        return aplmVar.i;
                    }
                }
                return (i == null || (i.b & 2) == 0 || i.d.isEmpty()) ? context.getString(R.string.offline_video_not_playable) : i.d;
            case ERROR_POLICY:
                if (abeuVar != null) {
                    aplm aplmVar2 = abeuVar.c;
                    if ((aplmVar2.b & 16) != 0) {
                        return aplmVar2.i;
                    }
                }
                return context.getString(R.string.offline_failed);
            case ERROR_EXPIRED:
                return context.getString(R.string.offline_expired);
            case ERROR_NETWORK:
                return context.getString(R.string.offline_failed_network_error);
            case ERROR_DISK:
                return context.getString(R.string.offline_failed_disk_error);
            case ERROR_DISK_SD_CARD:
                return context.getString(R.string.offline_temp_disk_error_sd_card);
        }
    }

    public final boolean p(Optional optional) {
        if (optional.isEmpty()) {
            return false;
        }
        List streamsProgress = ((apmm) optional.get()).getStreamsProgress();
        if (streamsProgress.isEmpty()) {
            return false;
        }
        Iterator it = streamsProgress.iterator();
        while (it.hasNext()) {
            int bW = a.bW(((arjj) it.next()).f);
            if (bW == 0) {
                bW = 1;
            }
            if (bW == 4) {
                return false;
            }
        }
        return true;
    }

    public final boolean q(Optional optional) {
        if (!optional.isPresent() || !apmd.OFFLINE_VIDEO_POLICY_ACTION_OK.equals(((apmg) optional.get()).getAction())) {
            return false;
        }
        long epochMilli = this.e.f().toEpochMilli();
        return epochMilli > TimeUnit.SECONDS.toMillis(((apmg) optional.get()).getExpirationTimestamp().longValue()) || epochMilli < Duration.ofSeconds(((apmg) optional.get()).getLastUpdatedTimestampSeconds().longValue()).toMillis() - a.toMillis();
    }

    public final boolean r(hwf hwfVar) {
        return s(hwfVar.f(), hwfVar.c(), hwfVar.d());
    }

    public final boolean s(Optional optional, Optional optional2, Optional optional3) {
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(((arvd) optional.get()).getTransferState());
        }
        aruy aruyVar = aruy.TRANSFER_STATE_UNKNOWN;
        aruy aruyVar2 = (aruy) optional.orElse(aruyVar);
        return ((aruyVar2.equals(aruyVar) && optional2.isEmpty()) || aruyVar2.equals(aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE) || aruyVar2.equals(aruy.TRANSFER_STATE_TRANSFERRING) || aruyVar2.equals(aruy.TRANSFER_STATE_PAUSED_BY_USER) || (!aruyVar2.equals(aruy.TRANSFER_STATE_FAILED) && !v(optional2) && p(optional3))) ? false : true;
    }

    public final boolean t(hwf hwfVar) {
        return u(d(hwfVar));
    }

    public final boolean v(Optional optional) {
        if (optional.isPresent()) {
            return !apmd.OFFLINE_VIDEO_POLICY_ACTION_OK.equals(((apmg) optional.get()).getAction()) || q(optional);
        }
        return false;
    }

    public final boolean w(Optional optional, Optional optional2) {
        int ordinal;
        if (optional2.isPresent() && ((ordinal = ((apmg) optional2.get()).getAction().ordinal()) == 0 || ordinal == 2)) {
            return false;
        }
        return A(n(optional));
    }
}
