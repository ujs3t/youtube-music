package defpackage;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.apps.tiktok.contrib.work.TikTokListenableWorker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.chromium.net.NetError;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsq {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public acsq(awmz awmzVar, awmz awmzVar2, axpa axpaVar, axpa axpaVar2, achc achcVar) {
        awmzVar.getClass();
        awmzVar2.getClass();
        achcVar.getClass();
        this.a = awmzVar;
        this.b = awmzVar2;
        this.f = axpaVar;
        this.c = axpaVar2;
        this.d = achcVar;
        awof awofVar = new awof();
        this.e = awofVar;
        if (achcVar.aY()) {
            int i = 4;
            int i2 = 1;
            int i3 = 13;
            awofVar.d(awmzVar.i(new acrn(i2)).ae(awmzVar2.H(new acqk(new abxr(12), i)), new vxj(new vns(7), 6)).an(new acsn(new acsp(this), 5), new acsn(new abxr(i3), 2)));
            int i4 = 14;
            int i5 = 3;
            awofVar.d(awmzVar2.p().X(new hyu(new acjr(i4), i3)).x(new ryk(new abxr(i4), 19)).H(new acqk(new abxr(15), i5)).i(new acrn(i2)).an(new acsn(new abxz((Object) this, 4, (int[]) null), i5), new acsn(new abxr(16), i)));
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    private final void G(agny agnyVar, dth dthVar) {
        ahts it = agnyVar.i.iterator();
        while (it.hasNext()) {
            dthVar.b((String) it.next());
        }
        ahhs ahhsVar = agnyVar.j;
        if (ahhsVar.g()) {
            ahhs ahhsVar2 = agnyVar.k;
            if (ahhsVar2.g()) {
                agnw agnwVar = (agnw) ahhsVar2.c();
                dthVar.c((drt) ahhsVar.c(), agnwVar.a, agnwVar.b);
            }
        }
        ahhs ahhsVar3 = agnyVar.e;
        if (ahhsVar3.g() && (dthVar instanceof dtb)) {
            dtb dtbVar = (dtb) dthVar;
            long longValue = ((Long) ahhsVar3.c()).longValue();
            if (longValue == Long.MAX_VALUE) {
                throw new IllegalArgumentException("Cannot set Long.MAX_VALUE as the schedule override time");
            }
            dyg dygVar = dtbVar.c;
            dygVar.v = longValue;
            dygVar.w = 1;
        }
        bgk bgkVar = new bgk((char[]) null);
        bgkVar.e(agnyVar.f);
        ahhs ahhsVar4 = agnyVar.l;
        if (ahhsVar4.g()) {
            Object obj = this.d;
            ComponentName componentName = (ComponentName) ((ahhx) obj).a.get(ahhsVar4.c());
            bgkVar.h("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME", componentName.getPackageName());
            bgkVar.h("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME", componentName.getClassName());
        }
        dthVar.h(bgkVar.d());
        String r = r(agnyVar.a);
        int length = r.length();
        Pattern pattern = agoj.a;
        dthVar.d("TikTokWorker#".concat(String.valueOf(r.substring(Math.max(0, length + NetError.ERR_SSL_RENEGOTIATION_REQUESTED)))));
    }

    public static ContentValues n(abes abesVar, mif mifVar, apmi apmiVar) {
        ContentValues contentValues = new ContentValues();
        long epochMilli = mifVar.f().toEpochMilli();
        contentValues.put("id", abesVar.b);
        contentValues.put("type", Integer.valueOf(abesVar.d));
        contentValues.put("size", Integer.valueOf(abesVar.c));
        contentValues.put("selection_strategy", Integer.valueOf(apmiVar.e));
        contentValues.put("last_update_timestamp", Long.valueOf(epochMilli));
        return contentValues;
    }

    public static wfm y(int i, int i2, int i3, wfm wfmVar) {
        return i3 >= i / 2 ? i3 > (i2 + i) / 2 ? wfm.d : wfm.c : wfmVar;
    }

    public final ahhs A(boolean z, ahnz ahnzVar) {
        if (!((wiy) this.c).l(200, 45901050L, false)) {
            if (z) {
                z = true;
            }
            return new ahhx(wfm.c);
        }
        if (ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT)) {
            return new ahhx(wfm.e);
        }
        if (ahnzVar.size() == 1) {
            if (ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_FULL_BLEED)) {
                return new ahhx(wfm.a);
            }
            if (!ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER)) {
                if (ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_MINI_PLAYER)) {
                    return new ahhx(wfm.b);
                }
            }
            return new ahhx(wfm.c);
        }
        if (z) {
            return ahgb.a;
        }
        return new ahhx(wfm.c);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, wfk] */
    public final boolean B(ahnz ahnzVar) {
        return ((wiy) this.d).l(195, 45685365L, false) && this.e.b() > 0 && ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_MINI_PLAYER);
    }

    public final boolean C(ahnz ahnzVar) {
        return B(ahnzVar) && !ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_FULL_BLEED);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final vzt D(wzg wzgVar, xsv xsvVar, vxi vxiVar) {
        jgi jgiVar = (jgi) this.d.jg();
        jgiVar.getClass();
        sws swsVar = (sws) this.f.jg();
        ((tig) this.c.jg()).getClass();
        ((ucp) this.e.jg()).getClass();
        ((wir) this.b.jg()).getClass();
        xsvVar.getClass();
        return new vzt(jgiVar, swsVar, wzgVar, xsvVar, vxiVar);
    }

    public final atd E(agny agnyVar, agnw agnwVar) {
        if (!agnyVar.g.g()) {
            throw new IllegalStateException();
        }
        dtb dtbVar = new dtb(TikTokListenableWorker.class, agnwVar.a, agnwVar.b);
        G(agnyVar, dtbVar);
        dtbVar.e(agnyVar.b);
        agnw agnwVar2 = agnyVar.d;
        dtbVar.g(agnwVar2.a, agnwVar2.b);
        return dtbVar.i();
    }

    public final atd F(agny agnyVar) {
        ahxw.bD(!agnyVar.g.g());
        dst dstVar = new dst(TikTokListenableWorker.class);
        dstVar.e(agnyVar.b);
        agnw agnwVar = agnyVar.d;
        dstVar.g(agnwVar.a, agnwVar.b);
        dstVar.h(agnyVar.f);
        G(agnyVar, dstVar);
        return dstVar.i();
    }

    public final int a(String str) {
        Cursor query = o().query("video_listsV13", new String[]{"source_ve_type"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getInt(0) : -1;
        } finally {
            query.close();
        }
    }

    public final abes b(String str) {
        Cursor query = o().query("video_listsV13", aaxv.a, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? zyb.bj(query, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("size"), query.getColumnIndexOrThrow("type")) : null;
        } finally {
            query.close();
        }
    }

    public final aplb c(String str) {
        Cursor query = o().query("video_listsV13", new String[]{"video_list_offline_request_source"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            aplb a = query.moveToNext() ? aplb.a(query.getInt(0)) : null;
            if (a == null) {
                a = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
            }
            return a;
        } finally {
            query.close();
        }
    }

    public final apmi d(String str) {
        apmi apmiVar;
        Cursor query = o().query("video_listsV13", new String[]{"selection_strategy"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            if (query.moveToNext()) {
                int i = query.getInt(0);
                apmiVar = i != 0 ? i != 1 ? i != 2 ? i != 3 ? null : apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_INTERLEAVING_REMOVE_ADD_IN_ORDER_DEDUPE : apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_REMOVE_ALL_ADD_IN_ORDER_DEDUPE : apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_REMOVE_ALL_ADD_ALL_DEDUPE : apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_UNKNOWN;
                if (apmiVar == null) {
                    apmiVar = apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_UNKNOWN;
                }
            } else {
                apmiVar = apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_UNKNOWN;
            }
            return apmiVar;
        } finally {
            query.close();
        }
    }

    public final apmt e(String str) {
        Cursor query = o().query("video_listsV13", new String[]{"format_type"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? apmt.a(query.getInt(0)) : apmt.UNKNOWN_FORMAT_TYPE;
        } finally {
            query.close();
        }
    }

    public final List f() {
        Cursor query = o().query("video_listsV13", aaxv.a, null, null, null, null, "saved_timestamp DESC", null);
        try {
            return zyb.bk(query, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("size"), query.getColumnIndexOrThrow("type"));
        } finally {
            query.close();
        }
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [axpa, java.lang.Object] */
    public final List g(String str) {
        Cursor rawQuery = o().rawQuery(a.cA(thq.c("videosV2", aaya.a), "SELECT video_list_videos.video_id,", " FROM video_list_videos LEFT OUTER JOIN videosV2 ON video_list_videos.video_id = videosV2.id WHERE video_list_videos.video_list_id = ? ORDER BY video_list_videos.index_in_video_list ASC"), new String[]{str});
        try {
            abdb abdbVar = (abdb) this.f.jg();
            Object obj = this.b;
            rawQuery.getClass();
            abdbVar.getClass();
            return aaxr.b(rawQuery, abdbVar, (aiwu) obj, rawQuery.getColumnIndexOrThrow("id"), rawQuery.getColumnIndexOrThrow("offline_video_data_proto"), rawQuery.getColumnIndexOrThrow("deleted"), rawQuery.getColumnIndexOrThrow("channel_id"), rawQuery.getColumnIndex("video_id"));
        } finally {
            rawQuery.close();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void h(aaxt aaxtVar) {
        this.c.add(aaxtVar);
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public final void i(abes abesVar, List list) {
        SQLiteDatabase o = o();
        String str = abesVar.b;
        o.delete("final_video_list_video_ids", "video_list_id = ?", new String[]{str});
        for (int i = 0; i < list.size(); i++) {
            String str2 = (String) list.get(i);
            ContentValues contentValues = new ContentValues();
            contentValues.put("video_list_id", str);
            contentValues.put("video_id", str2);
            contentValues.put("index_in_video_list", Integer.valueOf(i));
            contentValues.put("saved_timestamp", Long.valueOf(this.d.f().toEpochMilli()));
            o().insertOrThrow("final_video_list_video_ids", null, contentValues);
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((aaxt) it.next()).a(abesVar, list);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, mif] */
    public final void j(abes abesVar) {
        String str = abesVar.b;
        long update = o().update("video_listsV13", n(abesVar, this.d, d(str)), "id = ?", new String[]{str});
        if (update != 1) {
            throw new SQLException(a.cQ(update, "Update video list affected ", " rows"));
        }
    }

    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final void k(abes abesVar, List list, abei abeiVar, apmt apmtVar, apii apiiVar, int i, byte[] bArr) {
        acsq acsqVar = this;
        List list2 = list;
        abes abesVar2 = abesVar;
        String str = abesVar2.b;
        Collection l = aayo.l(acsqVar.g(str), list2);
        acsqVar.o().delete("video_list_videos", "video_list_id = ?", new String[]{str});
        ?? r5 = acsqVar.c;
        for (aaxt aaxtVar : r5) {
            ajkr createBuilder = apji.a.createBuilder();
            createBuilder.copyOnWrite();
            apji apjiVar = (apji) createBuilder.instance;
            apjiVar.b |= 2;
            apjiVar.d = str;
            createBuilder.copyOnWrite();
            apji apjiVar2 = (apji) createBuilder.instance;
            apjiVar2.e = 5;
            apjiVar2.b |= 4;
            aaxtVar.b(l, (apji) createBuilder.build());
        }
        HashSet hashSet = new HashSet();
        apmt apmtVar2 = apmtVar;
        int a = abnn.a(apmtVar2, 360);
        int i2 = 0;
        while (i2 < list2.size()) {
            abeq abeqVar = (abeq) list2.get(i2);
            String d = abeqVar.d();
            ContentValues contentValues = new ContentValues();
            contentValues.put("video_list_id", str);
            contentValues.put("video_id", d);
            contentValues.put("index_in_video_list", Integer.valueOf(i2));
            ?? r12 = acsqVar.d;
            contentValues.put("saved_timestamp", Long.valueOf(r12.f().toEpochMilli()));
            acsqVar.o().insertOrThrow("video_list_videos", null, contentValues);
            aayb aaybVar = (aayb) acsqVar.e;
            if (!aaybVar.o(d)) {
                aaybVar.q(abeqVar, abeiVar, abep.OFFLINE_IMMEDIATELY, a, apiiVar, i, r12.f().toEpochMilli(), bArr);
                hashSet.add(d);
            }
            i2++;
            acsqVar = this;
        }
        Iterator it = r5.iterator();
        while (it.hasNext()) {
            HashSet hashSet2 = hashSet;
            ((aaxt) it.next()).c(abesVar2, list2, hashSet2, apmtVar2, i, bArr, abeiVar, abep.OFFLINE_IMMEDIATELY);
            abesVar2 = abesVar;
            list2 = list;
            apmtVar2 = apmtVar;
            hashSet = hashSet2;
        }
    }

    public final boolean l(String str) {
        boolean z;
        Cursor query = o().query("video_list_videos", new String[]{"video_list_id"}, "video_id = ?", new String[]{str}, null, null, null);
        while (true) {
            try {
                z = false;
                if (!query.moveToNext()) {
                    break;
                }
                String string = query.getString(0);
                if (!TextUtils.isEmpty(string)) {
                    z = string.startsWith("offline_candidate_video_list_");
                }
                if (z) {
                    z = true;
                    break;
                }
            } finally {
                query.close();
            }
        }
        return z;
    }

    public final byte[] m(String str) {
        Cursor query = o().query("video_listsV13", new String[]{"tracking_params"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getBlob(0) : null;
        } finally {
            query.close();
        }
    }

    public final SQLiteDatabase o() {
        return ((aawm) this.a).d();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [agob, java.lang.Object] */
    public final ListenableFuture p(UUID uuid) {
        return ((hez) this.e).J(this.a.b(uuid), new onv(12));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v3, types: [agob, java.lang.Object] */
    public final ListenableFuture q(String str) {
        ListenableFuture g = this.a.g(new dia(auya.aq(new String[]{str}), (byte[]) null));
        acmv acmvVar = new acmv(10);
        int i = aifs.c;
        ?? r2 = this.c;
        aifr aifrVar = new aifr(g, acmvVar);
        g.addListener(aifrVar, MoreExecutors.c(r2, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final String r(Class cls) {
        String str = (String) this.f.get(cls);
        cls.toString();
        str.getClass();
        return str;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    public final afds s(xsv xsvVar, anhj anhjVar) {
        Context context = (Context) this.b.jg();
        context.getClass();
        aduo aduoVar = (aduo) this.a.jg();
        aduoVar.getClass();
        nvs nvsVar = (nvs) this.e.jg();
        nvsVar.getClass();
        ElementsServices elementsServices = (ElementsServices) this.d.jg();
        elementsServices.getClass();
        aeei aeeiVar = (aeei) this.c.jg();
        aeeiVar.getClass();
        xsvVar.getClass();
        return new afds(context, this.f, aduoVar, nvsVar, elementsServices, aeeiVar, xsvVar, anhjVar, false);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final alol t(xul xulVar, amss amssVar) {
        ?? r2 = this.d;
        if (((xuj) r2.jg()).h.i) {
            return alol.DELAYED_EVENT_TIER_IMMEDIATE;
        }
        Optional optional = xulVar.g;
        return (!optional.isPresent() || optional.get() == alol.DELAYED_EVENT_TIER_UNSPECIFIED) ? (alol) Objects.requireNonNullElse((alol) ((xuj) r2.jg()).f.get(amssVar), alol.DELAYED_EVENT_TIER_DEFAULT) : (alol) optional.get();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public final boolean u(amss amssVar, xul xulVar) {
        if (amssVar.equals(amss.PAYLOAD_NOT_SET)) {
            ((xum) this.e).a("ClientEvent does not have one and only one payload set.");
            return false;
        }
        ?? r0 = this.b;
        int i = tzm.a;
        int a = r0.a(1073894468);
        if (a != 1) {
            if (a == 2 && !xulVar.f) {
                return false;
            }
        } else if (xulVar.f) {
            return false;
        }
        long j = xulVar.a;
        xuj xujVar = (xuj) this.d.jg();
        if (xujVar.d.contains(amssVar)) {
            return false;
        }
        Long l = (Long) xujVar.g.get(amssVar);
        return l == null || j >= l.longValue();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, tyz] */
    public final ajkr v(amsr amsrVar, xul xulVar) {
        amsu amsuVar = ((amst) amsrVar.instance).f;
        if (amsuVar == null) {
            amsuVar = amsu.a;
        }
        long j = xulVar.b;
        ajkr builder = amsuVar.toBuilder();
        builder.copyOnWrite();
        amsu amsuVar2 = (amsu) builder.instance;
        amsuVar2.b |= 1;
        amsuVar2.c = j;
        ?? r6 = this.b;
        int i = tzm.a;
        if (r6.k(1073828934)) {
            if (xulVar.f) {
                ajkr createBuilder = appv.a.createBuilder();
                createBuilder.copyOnWrite();
                appv appvVar = (appv) createBuilder.instance;
                appvVar.b |= 1;
                appvVar.c = true;
                builder.copyOnWrite();
                amsu amsuVar3 = (amsu) builder.instance;
                appv appvVar2 = (appv) createBuilder.build();
                appvVar2.getClass();
                amsuVar3.e = appvVar2;
                amsuVar3.b |= 8;
            }
            aklx aklxVar = xulVar.e;
            if (aklxVar != aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN) {
                builder.copyOnWrite();
                amsu amsuVar4 = (amsu) builder.instance;
                amsuVar4.f = aklxVar.k;
                amsuVar4.b |= 16;
            }
        }
        long j2 = xulVar.a;
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.b |= 1;
        amstVar.e = j2;
        amsrVar.copyOnWrite();
        amst amstVar2 = (amst) amsrVar.instance;
        amsu amsuVar5 = (amsu) builder.build();
        amsuVar5.getClass();
        amstVar2.f = amsuVar5;
        amstVar2.b |= 2;
        ajkr createBuilder2 = jxm.a.createBuilder();
        ajjv byteString = ((amst) amsrVar.build()).toByteString();
        createBuilder2.copyOnWrite();
        jxm jxmVar = (jxm) createBuilder2.instance;
        jxmVar.b |= 4;
        jxmVar.e = byteString;
        createBuilder2.copyOnWrite();
        jxm jxmVar2 = (jxm) createBuilder2.instance;
        jxmVar2.b |= 2;
        jxmVar2.d = "event_logging";
        String str = xulVar.c;
        createBuilder2.copyOnWrite();
        jxm jxmVar3 = (jxm) createBuilder2.instance;
        str.getClass();
        jxmVar3.b |= 16;
        jxmVar3.g = str;
        Optional optional = xulVar.d;
        hmj hmjVar = new hmj(createBuilder2, 5);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) hmjVar.a;
            ajkrVar.copyOnWrite();
            jxm jxmVar4 = (jxm) ajkrVar.instance;
            jxmVar4.b |= SemanticState.Focused;
            jxmVar4.j = (String) obj;
        }
        if (xulVar.h) {
            createBuilder2.copyOnWrite();
            jxm jxmVar5 = (jxm) createBuilder2.instance;
            jxmVar5.b |= SemanticState.Hidden;
            jxmVar5.k = true;
        }
        return createBuilder2;
    }

    public final wfm w(ahnz ahnzVar) {
        if (((wiy) this.d).l(275, 45729743L, false)) {
            ahts it = ahnzVar.iterator();
            if (it.hasNext()) {
                int ordinal = ((alxv) it.next()).ordinal();
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        return wfm.b;
                    }
                    if (ordinal == 3) {
                        return wfm.a;
                    }
                    if (ordinal == 4) {
                        return wfm.e;
                    }
                }
                return wfm.c;
            }
        }
        return wfm.c;
    }

    public final wfm x(boolean z, ahnz ahnzVar) {
        return (wfm) A(z, ahnzVar).e(w(ahnzVar));
    }

    public final wft z(wfm wfmVar, wfm wfmVar2) {
        return (((vzo) this.f).g().g() && wfmVar == wfm.d) ? new wft(wfmVar2, true) : new wft(wfmVar, false);
    }

    public acsq(Context context, wfk wfkVar, wek wekVar, vzo vzoVar, wiy wiyVar, wiy wiyVar2) {
        this.b = context;
        this.e = wfkVar;
        this.a = wekVar;
        this.f = vzoVar;
        this.d = wiyVar;
        this.c = wiyVar2;
    }

    public acsq(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.d = axpaVar;
        this.f = axpaVar2;
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        this.e = axpaVar5;
        axpaVar6.getClass();
        this.b = axpaVar6;
    }

    public acsq(axpa axpaVar, xqq xqqVar, axpa axpaVar2, oog oogVar, tyz tyzVar, axpa axpaVar3) {
        this.f = axpaVar;
        this.c = xqqVar;
        this.d = axpaVar2;
        this.e = oogVar.W("DELAYED_EVENTS_TRANSPORT");
        this.b = tyzVar;
        this.a = axpaVar3;
    }

    public acsq(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr) {
        axpaVar.getClass();
        this.f = axpaVar;
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.e = axpaVar6;
    }

    public acsq(aawm aawmVar, axpa axpaVar, aiwu aiwuVar, aayb aaybVar, mif mifVar) {
        this.a = aawmVar;
        this.f = axpaVar;
        this.b = aiwuVar;
        this.e = aaybVar;
        this.d = mifVar;
        this.c = new ArrayList();
    }

    public acsq(Context context, agob agobVar, Map map, Executor executor, ahhs ahhsVar, hez hezVar) {
        this.b = context;
        this.a = agobVar;
        this.f = map;
        this.c = executor;
        this.d = ahhsVar;
        this.e = hezVar;
    }

    public acsq(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        this.d = axpaVar5;
        axpaVar6.getClass();
        this.c = axpaVar6;
    }
}
