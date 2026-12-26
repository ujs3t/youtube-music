package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgk {
    public final Object a;

    public bgk(int[] iArr) {
        awa a = (Build.VERSION.SDK_INT >= 36 ? new avn() : Build.VERSION.SDK_INT >= 35 ? new avm() : Build.VERSION.SDK_INT >= 34 ? new avl() : Build.VERSION.SDK_INT >= 31 ? new avk() : Build.VERSION.SDK_INT >= 30 ? new avj() : Build.VERSION.SDK_INT >= 29 ? new avi() : new avh()).a();
        int i = axnq.k;
        a.getClass();
        this.a = new axnq(a);
    }

    public static boolean B(Context context) {
        return context.getResources().getBoolean(R.bool.is_tablet);
    }

    @Deprecated
    public static boolean C(Context context) {
        return B(context) && a.ae(context);
    }

    public static jaf K(Cursor cursor) {
        long j = cursor.getLong(cursor.getColumnIndexOrThrow("id"));
        String string = cursor.getString(cursor.getColumnIndexOrThrow("title"));
        jae jaeVar = new jae();
        jaeVar.b(j);
        jaeVar.c(ahxw.bO(string));
        jaeVar.d(ahsj.a);
        return jaeVar.a();
    }

    public static jah L(Cursor cursor) {
        return new jah(cursor.getLong(cursor.getColumnIndexOrThrow("playlist_track_pair_id")), cursor.getLong(cursor.getColumnIndexOrThrow("playlist_id")), cursor.getLong(cursor.getColumnIndexOrThrow("audio_media_id")), cursor.getInt(cursor.getColumnIndexOrThrow("position")));
    }

    public static int aX(ayul ayulVar, Object obj, Object obj2) {
        return ajkm.a((ajnk) ayulVar.a, 1, obj) + ajkm.a((ajnk) ayulVar.b, 2, obj2);
    }

    public static void aY(ajke ajkeVar, ayul ayulVar, Object obj, Object obj2) {
        ajkm.g(ajkeVar, (ajnk) ayulVar.a, 1, obj);
        ajkm.g(ajkeVar, (ajnk) ayulVar.b, 2, obj2);
    }

    private static final int aZ(boolean z) {
        return z ? 2 : 3;
    }

    public static final long am(ooj oojVar, String str) {
        ahxw.bu(!TextUtils.isEmpty(str.trim()));
        ContentValues contentValues = new ContentValues();
        contentValues.put("title", str);
        return oojVar.o("music_sideloaded_playlist", contentValues, 5);
    }

    public static final int an(ooj oojVar, long j) {
        ooj oojVar2 = new ooj();
        oojVar2.t("SELECT MAX(position) FROM ");
        oojVar2.t("music_sideloaded_playlist_track");
        oojVar2.t(" WHERE ");
        oojVar2.t("playlist_id");
        oojVar2.t(" = ?");
        oojVar2.u(Long.valueOf(j));
        Cursor y = oojVar.y(oojVar2.A());
        try {
            int i = y.moveToFirst() ? y.getInt(0) : -1;
            if (y != null) {
                y.close();
            }
            return i;
        } catch (Throwable th) {
            if (y != null) {
                try {
                    y.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static final int ao(ooj oojVar, long j) {
        ooj oojVar2 = new ooj();
        oojVar2.t("SELECT ");
        oojVar2.t("position");
        oojVar2.t(" FROM ");
        oojVar2.t("music_sideloaded_playlist_track");
        oojVar2.t(" WHERE ");
        oojVar2.t("playlist_track_pair_id");
        oojVar2.t(" = ?");
        oojVar2.u(Long.valueOf(j));
        Cursor y = oojVar.y(oojVar2.A());
        try {
            int i = y.moveToFirst() ? y.getInt(0) : -1;
            if (y != null) {
                y.close();
            }
            return i;
        } catch (Throwable th) {
            if (y != null) {
                try {
                    y.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static final long ap(ooj oojVar, long j, long j2, int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("audio_media_id", Long.valueOf(j2));
        contentValues.put("playlist_id", Long.valueOf(j));
        contentValues.put("position", Integer.valueOf(i));
        return oojVar.o("music_sideloaded_playlist_track", contentValues, 4);
    }

    public static final boolean aq(ooj oojVar, long j, int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("position", Integer.valueOf(i));
        return oojVar.n("music_sideloaded_playlist_track", contentValues, "playlist_track_pair_id = ?", String.valueOf(j)) > 0;
    }

    public static final void ar(ooj oojVar, long j, long j2, boolean z) {
        ooj oojVar2 = new ooj();
        oojVar2.t("UPDATE ");
        oojVar2.t("music_sideloaded_playlist_track");
        oojVar2.t(" SET ");
        oojVar2.t("position");
        oojVar2.t(" = position");
        oojVar2.t(true != z ? "-" : "+");
        oojVar2.t(" 1");
        oojVar2.t(" WHERE ");
        oojVar2.t("position");
        oojVar2.t(" BETWEEN ? AND ?");
        oojVar2.u(Long.valueOf(j));
        oojVar2.u(Long.valueOf(j2));
        oojVar.z(oojVar2.A());
    }

    public static final int as(ooj oojVar, long j, ahne ahneVar) {
        int an = an(oojVar, j);
        int size = ahneVar.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            an++;
            ooj oojVar2 = oojVar;
            long j2 = j;
            if (ap(oojVar2, j2, ((Long) ahneVar.get(i2)).longValue(), an) > 0) {
                i++;
            }
            i2++;
            oojVar = oojVar2;
            j = j2;
        }
        return i;
    }

    public static int at(ayul ayulVar, Object obj, Object obj2) {
        return aytt.a((ayvp) ayulVar.c, 1, obj) + aytt.a((ayvp) ayulVar.d, 2, obj2);
    }

    public static void au(aytd aytdVar, ayul ayulVar, Object obj, Object obj2) {
        aytt.e(aytdVar, (ayvp) ayulVar.c, 1, obj);
        aytt.e(aytdVar, (ayvp) ayulVar.d, 2, obj2);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    private final ipy ba(Class cls, Class cls2) {
        ipu ipuVar = new ipu(cls, cls2);
        ?? r4 = this.a;
        if (!r4.containsKey(ipuVar)) {
            throw new IllegalStateException("Expected generator binding missing from the map for key: ".concat(ipuVar.toString()));
        }
        ipy ipyVar = (ipy) r4.get(ipuVar);
        if (cls.equals(ipyVar.b()) && cls2.equals(ipyVar.c())) {
            return ipyVar;
        }
        throw new IllegalStateException(String.format("Type mismatch for %s. Expected=(%s, %s), Actual=(%s, %s)", ipyVar.getClass(), cls, cls2, ipyVar.b(), ipyVar.c()));
    }

    public static boolean z(Activity activity) {
        return ufq.m(activity.getResources().getDisplayMetrics(), ufq.e(activity.getWindowManager())) >= 600;
    }

    public final boolean A() {
        return Settings.Global.getInt((ContentResolver) this.a, "device_demo_mode", 0) == 1;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final jqk D() {
        Handler handler = (Handler) this.a.jg();
        handler.getClass();
        return new jqk(handler, 700L);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final jdw E(aoxl aoxlVar) {
        tig tigVar = (tig) this.a.jg();
        tigVar.getClass();
        aoxlVar.getClass();
        return new jdw(tigVar, aoxlVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ahfa F() {
        jfq jfqVar = (jfq) this.a.jg();
        jfqVar.getClass();
        return new ahfa(jfqVar);
    }

    public final int G() {
        return I().f(519).e;
    }

    public final int H() {
        return I().f(519).c;
    }

    public final awa I() {
        awa awaVar = (awa) ((axnq) this.a).aH();
        if (awaVar == null) {
            return (Build.VERSION.SDK_INT >= 36 ? new avn() : Build.VERSION.SDK_INT >= 35 ? new avm() : Build.VERSION.SDK_INT >= 34 ? new avl() : Build.VERSION.SDK_INT >= 31 ? new avk() : Build.VERSION.SDK_INT >= 30 ? new avj() : Build.VERSION.SDK_INT >= 29 ? new avi() : new avh()).a();
        }
        return awaVar;
    }

    public final awmz J() {
        return ((awmz) this.a).P();
    }

    public final ListenableFuture M(final long j, final long j2) {
        return ((hhd) this.a).O(new qwp() { // from class: jad
            @Override // defpackage.qwp
            public final Object a(ooj oojVar) {
                long j3 = j;
                int an = bgk.an(oojVar, j3);
                boolean z = false;
                if (an != -1 && bgk.ap(oojVar, j3, j2, an + 1) > 0) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        });
    }

    public final ListenableFuture N(long j, ahne ahneVar) {
        return ((hhd) this.a).O(new izz(j, ahneVar, 0));
    }

    public final ListenableFuture O(String str) {
        return ((hhd) this.a).O(new jab(str, 2));
    }

    public final ListenableFuture P(long j) {
        return ((hhd) this.a).O(new jac(j, 0));
    }

    public final ListenableFuture Q() {
        int i = 1;
        jaa jaaVar = new jaa(i);
        hhd hhdVar = (hhd) this.a;
        ListenableFuture O = hhdVar.O(jaaVar);
        ListenableFuture O2 = hhdVar.O(new jaa(3));
        return ahxw.cp(O, O2).t(new izx(O, O2, i), MoreExecutors.directExecutor());
    }

    public final ListenableFuture R() {
        return ((hhd) this.a).O(new jaa(2));
    }

    public final ListenableFuture S(long j) {
        ListenableFuture O = ((hhd) this.a).O(new jac(j, 3));
        ListenableFuture T = T(j);
        return ahxw.cp(O, T).t(new izx(O, T, 0), MoreExecutors.directExecutor());
    }

    public final ListenableFuture T(long j) {
        return ((hhd) this.a).O(new jac(j, 1));
    }

    public final ListenableFuture U() {
        return ((hhd) this.a).O(new jaa(0));
    }

    public final ListenableFuture V(ahne ahneVar) {
        return ((hhd) this.a).O(new jab(ahneVar, 1));
    }

    public final ListenableFuture W(final long j, final long j2, final long j3) {
        return ((hhd) this.a).O(new qwp() { // from class: izy
            @Override // defpackage.qwp
            public final Object a(ooj oojVar) {
                int i;
                long j4 = j3;
                long j5 = j2;
                if (j4 == -1) {
                    return Boolean.valueOf(bgk.aq(oojVar, j5, bgk.an(oojVar, j) + 1));
                }
                int ao = bgk.ao(oojVar, j5);
                int ao2 = bgk.ao(oojVar, j4);
                if (ao <= 0 || ao2 <= 0) {
                    return Boolean.FALSE;
                }
                if (ao == ao2 || ao == ao2 - 1) {
                    return Boolean.TRUE;
                }
                if (ao < ao2) {
                    bgk.ar(oojVar, ao + 1, i, false);
                    return Boolean.valueOf(bgk.aq(oojVar, j5, i));
                }
                bgk.ar(oojVar, ao2, ao - 1, true);
                return Boolean.valueOf(bgk.aq(oojVar, j5, ao2));
            }
        });
    }

    public final ListenableFuture X(long j) {
        return ((hhd) this.a).O(new jac(j, 2));
    }

    public final ListenableFuture Y(ahne ahneVar) {
        return ((hhd) this.a).O(new jab(ahneVar, 0));
    }

    public final ListenableFuture Z(long j, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Long.valueOf(j));
        contentValues.put("title", str);
        return ((hhd) this.a).O(new izz(contentValues, j, 1));
    }

    public final Object a(String str) {
        return ((bhd) this.a).b(str);
    }

    public final void aA(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.b |= 16;
        anawVar.g = i;
    }

    public final void aB() {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.b |= 32;
        anawVar.h = true;
    }

    public final void aC(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.f = i - 1;
        anawVar.b |= 8;
    }

    public final void aD(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.c = i - 1;
        anawVar.b |= 1;
    }

    public final void aE(int i, boolean z) {
        ((ajke) this.a).g(i, z);
    }

    public final void aF(int i, ajjv ajjvVar) {
        ((ajke) this.a).h(i, ajjvVar);
    }

    public final void aG(int i, double d) {
        ((ajke) this.a).R(i, d);
    }

    public final void aH(int i, int i2) {
        ((ajke) this.a).n(i, i2);
    }

    public final void aI(int i, int i2) {
        ((ajke) this.a).j(i, i2);
    }

    public final void aJ(int i, long j) {
        ((ajke) this.a).l(i, j);
    }

    public final void aK(int i, float f) {
        ((ajke) this.a).T(i, f);
    }

    public final void aL(int i, Object obj, ajmt ajmtVar) {
        ajke ajkeVar = (ajke) this.a;
        ajkeVar.v(i, 3);
        ajmtVar.m((ajje) obj, this);
        ajkeVar.v(i, 4);
    }

    public final void aM(int i, int i2) {
        ((ajke) this.a).n(i, i2);
    }

    public final void aN(int i, long j) {
        ((ajke) this.a).y(i, j);
    }

    public final void aO(int i, Object obj, ajmt ajmtVar) {
        ajje ajjeVar = (ajje) obj;
        ajke ajkeVar = (ajke) this.a;
        ajkeVar.v(i, 2);
        ajkeVar.x(ajjeVar.getSerializedSize(ajmtVar));
        ajmtVar.m(ajjeVar, this);
    }

    public final void aP(int i, Object obj) {
        boolean z = obj instanceof ajjv;
        Object obj2 = this.a;
        if (z) {
            ((ajke) obj2).s(i, (ajjv) obj);
        } else {
            ((ajke) obj2).r(i, (MessageLite) obj);
        }
    }

    public final void aQ(int i, int i2) {
        ((ajke) this.a).j(i, i2);
    }

    public final void aR(int i, long j) {
        ((ajke) this.a).l(i, j);
    }

    public final void aS(int i, int i2) {
        ((ajke) this.a).w(i, (i2 << 1) ^ (i2 >> 31));
    }

    public final void aT(int i, long j) {
        ((ajke) this.a).y(i, (j << 1) ^ (j >> 63));
    }

    public final void aU(int i, String str) {
        ((ajke) this.a).t(i, str);
    }

    public final void aV(int i, int i2) {
        ((ajke) this.a).w(i, i2);
    }

    public final void aW(int i, long j) {
        ((ajke) this.a).y(i, j);
    }

    public final void aa(int i) {
        ajkr createBuilder = apbw.a.createBuilder();
        createBuilder.copyOnWrite();
        apbw apbwVar = (apbw) createBuilder.instance;
        apbwVar.c = i - 1;
        apbwVar.b |= 1;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_SERVICE_CALLED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbw apbwVar2 = (apbw) createBuilder.build();
        apbwVar2.getClass();
        amstVar.d = apbwVar2;
        amstVar.c = 246;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void ab(int i, int i2) {
        ajkr createBuilder = apbw.a.createBuilder();
        createBuilder.copyOnWrite();
        apbw apbwVar = (apbw) createBuilder.instance;
        apbwVar.c = 8;
        apbwVar.b |= 1;
        createBuilder.copyOnWrite();
        apbw apbwVar2 = (apbw) createBuilder.instance;
        apbwVar2.d = 1;
        apbwVar2.b |= 2;
        createBuilder.copyOnWrite();
        apbw apbwVar3 = (apbw) createBuilder.instance;
        apbwVar3.b |= 4;
        apbwVar3.e = i;
        createBuilder.copyOnWrite();
        apbw apbwVar4 = (apbw) createBuilder.instance;
        apbwVar4.b |= 8;
        apbwVar4.f = i2;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_SERVICE_CALLED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbw apbwVar5 = (apbw) createBuilder.build();
        apbwVar5.getClass();
        amstVar.d = apbwVar5;
        amstVar.c = 246;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void ac() {
        ajkr createBuilder = apbw.a.createBuilder();
        createBuilder.copyOnWrite();
        apbw apbwVar = (apbw) createBuilder.instance;
        apbwVar.c = 8;
        apbwVar.b |= 1;
        createBuilder.copyOnWrite();
        apbw apbwVar2 = (apbw) createBuilder.instance;
        apbwVar2.d = 2;
        apbwVar2.b |= 2;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_SERVICE_CALLED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbw apbwVar3 = (apbw) createBuilder.build();
        apbwVar3.getClass();
        amstVar.d = apbwVar3;
        amstVar.c = 246;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void ad(int i) {
        ajkr createBuilder = apbu.a.createBuilder();
        createBuilder.copyOnWrite();
        apbu apbuVar = (apbu) createBuilder.instance;
        apbuVar.c = i - 1;
        apbuVar.b |= 1;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_EXPORT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbu apbuVar2 = (apbu) createBuilder.build();
        apbuVar2.getClass();
        amstVar.d = apbuVar2;
        amstVar.c = 347;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void ae(int i, int i2) {
        ajkr createBuilder = apbu.a.createBuilder();
        createBuilder.copyOnWrite();
        apbu apbuVar = (apbu) createBuilder.instance;
        apbuVar.c = i - 1;
        apbuVar.b |= 1;
        createBuilder.copyOnWrite();
        apbu apbuVar2 = (apbu) createBuilder.instance;
        apbuVar2.d = i2 - 1;
        apbuVar2.b |= 2;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_EXPORT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbu apbuVar3 = (apbu) createBuilder.build();
        apbuVar3.getClass();
        amstVar.d = apbuVar3;
        amstVar.c = 347;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void af(int i, int i2, int i3) {
        ajkr createBuilder = apbu.a.createBuilder();
        createBuilder.copyOnWrite();
        apbu apbuVar = (apbu) createBuilder.instance;
        apbuVar.c = i - 1;
        apbuVar.b |= 1;
        createBuilder.copyOnWrite();
        apbu apbuVar2 = (apbu) createBuilder.instance;
        apbuVar2.d = i2 - 1;
        apbuVar2.b |= 2;
        createBuilder.copyOnWrite();
        apbu apbuVar3 = (apbu) createBuilder.instance;
        apbuVar3.b |= 4;
        apbuVar3.e = i3;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_EXPORT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbu apbuVar4 = (apbu) createBuilder.build();
        apbuVar4.getClass();
        amstVar.d = apbuVar4;
        amstVar.c = 347;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void ag(int i, boolean z, int i2, int i3) {
        aj(5, aZ(z), i, i2, i3);
    }

    public final void ah(int i, boolean z, int i2, int i3) {
        aj(4, aZ(z), i, i2, i3);
    }

    public final void ai(int i, boolean z) {
        aj(6, aZ(z), i, 0, 0);
    }

    public final void aj(int i, int i2, int i3, int i4, int i5) {
        ajkr createBuilder = apbv.a.createBuilder();
        createBuilder.copyOnWrite();
        apbv apbvVar = (apbv) createBuilder.instance;
        apbvVar.c = i - 1;
        apbvVar.b |= 1;
        createBuilder.copyOnWrite();
        apbv apbvVar2 = (apbv) createBuilder.instance;
        apbvVar2.d = i2 - 1;
        apbvVar2.b |= 2;
        createBuilder.copyOnWrite();
        apbv apbvVar3 = (apbv) createBuilder.instance;
        apbvVar3.b |= 4;
        apbvVar3.e = i3;
        createBuilder.copyOnWrite();
        apbv apbvVar4 = (apbv) createBuilder.instance;
        apbvVar4.b |= 8;
        apbvVar4.f = i4;
        createBuilder.copyOnWrite();
        apbv apbvVar5 = (apbv) createBuilder.instance;
        apbvVar5.b |= 16;
        apbvVar5.g = i5;
        createBuilder.copyOnWrite();
        apbv apbvVar6 = (apbv) createBuilder.instance;
        apbvVar6.b |= 32;
        apbvVar6.h = 1;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_MIGRATION_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apbv apbvVar7 = (apbv) createBuilder.build();
        apbvVar7.getClass();
        amstVar.d = apbvVar7;
        amstVar.c = 499;
        xqrVar.b((amst) amsrVar.build());
    }

    public final ListenableFuture ak(Class cls, Class cls2, Object obj, ahnj ahnjVar) {
        obj.getClass();
        ipy ba = ba(cls, cls2);
        if (ahnjVar == null) {
            ahnjVar = ahso.b;
        }
        return ba.a(obj, ahnjVar);
    }

    public final MessageLite al(Class cls, Class cls2, Object obj, ahnj ahnjVar) {
        obj.getClass();
        ipy ba = ba(cls, cls2);
        if (ahnjVar == null) {
            ahnjVar = ahso.b;
        }
        return ba.d(obj, ahnjVar);
    }

    public final Application av() {
        return a.bM((Context) this.a);
    }

    public final /* synthetic */ anaw aw() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (anaw) build;
    }

    public final void ax(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.b |= 64;
        anawVar.i = i;
    }

    public final void ay(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.b |= 4;
        anawVar.e = i;
    }

    public final void az(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anaw anawVar = (anaw) ajkrVar.instance;
        anaw anawVar2 = anaw.a;
        anawVar.b |= 2;
        anawVar.d = i;
    }

    public final void b(String str, dhx dhxVar) {
        bhd bhdVar = (bhd) this.a;
        bhdVar.b.x(str, new bhf((Bundle) bhdVar.b(str), dhxVar));
    }

    public final Object c() {
        return ((WeakReference) this.a).get();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final dsc d() {
        dsc dscVar = new dsc((Map) this.a);
        auj.f(dscVar);
        return dscVar;
    }

    public final void e(dsc dscVar) {
        dscVar.getClass();
        f(dscVar.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final void f(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ?? value = entry.getValue();
            str.getClass();
            ?? r2 = this.a;
            if (value == 0) {
                value = 0;
            } else {
                int i = axug.a;
                axtq axtqVar = new axtq(value.getClass());
                if (!axtx.c(axtqVar, new axtq(Boolean.TYPE)) && !axtx.c(axtqVar, new axtq(Byte.TYPE)) && !axtx.c(axtqVar, new axtq(Integer.TYPE)) && !axtx.c(axtqVar, new axtq(Long.TYPE)) && !axtx.c(axtqVar, new axtq(Float.TYPE)) && !axtx.c(axtqVar, new axtq(Double.TYPE)) && !axtx.c(axtqVar, new axtq(String.class)) && !axtx.c(axtqVar, new axtq(Boolean[].class)) && !axtx.c(axtqVar, new axtq(Byte[].class)) && !axtx.c(axtqVar, new axtq(Integer[].class)) && !axtx.c(axtqVar, new axtq(Long[].class)) && !axtx.c(axtqVar, new axtq(Float[].class)) && !axtx.c(axtqVar, new axtq(Double[].class)) && !axtx.c(axtqVar, new axtq(String[].class))) {
                    int i2 = 0;
                    if (axtx.c(axtqVar, new axtq(boolean[].class))) {
                        boolean[] zArr = (boolean[]) value;
                        int length = zArr.length;
                        String str2 = dsd.a;
                        value = new Boolean[length];
                        while (i2 < length) {
                            value[i2] = Boolean.valueOf(zArr[i2]);
                            i2++;
                        }
                    } else if (axtx.c(axtqVar, new axtq(byte[].class))) {
                        value = dsd.a((byte[]) value);
                    } else if (axtx.c(axtqVar, new axtq(int[].class))) {
                        int[] iArr = (int[]) value;
                        int length2 = iArr.length;
                        String str3 = dsd.a;
                        value = new Integer[length2];
                        while (i2 < length2) {
                            value[i2] = Integer.valueOf(iArr[i2]);
                            i2++;
                        }
                    } else if (axtx.c(axtqVar, new axtq(long[].class))) {
                        long[] jArr = (long[]) value;
                        int length3 = jArr.length;
                        String str4 = dsd.a;
                        value = new Long[length3];
                        while (i2 < length3) {
                            value[i2] = Long.valueOf(jArr[i2]);
                            i2++;
                        }
                    } else if (axtx.c(axtqVar, new axtq(float[].class))) {
                        float[] fArr = (float[]) value;
                        int length4 = fArr.length;
                        String str5 = dsd.a;
                        value = new Float[length4];
                        while (i2 < length4) {
                            value[i2] = Float.valueOf(fArr[i2]);
                            i2++;
                        }
                    } else {
                        if (!axtx.c(axtqVar, new axtq(double[].class))) {
                            throw new IllegalArgumentException("Key " + str + " has invalid type " + axtqVar);
                        }
                        double[] dArr = (double[]) value;
                        int length5 = dArr.length;
                        String str6 = dsd.a;
                        value = new Double[length5];
                        while (i2 < length5) {
                            value[i2] = Double.valueOf(dArr[i2]);
                            i2++;
                        }
                    }
                }
            }
            r2.put(str, value);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void g(String str, byte[] bArr) {
        this.a.put(str, dsd.a(bArr));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void h(String str, Object obj) {
        this.a.put(str, obj);
    }

    public final Class i() {
        Class<?> loadClass = ((ClassLoader) this.a).loadClass("androidx.window.extensions.WindowExtensions");
        loadClass.getClass();
        return loadClass;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void j(ffx ffxVar, fhp fhpVar, String str) {
        if (str != null) {
            afuc afucVar = (afuc) this.a.get(str);
            if (afucVar != null) {
                afucVar.a = true;
                Object obj = afucVar.b;
                int c = ((ahe) obj).c();
                for (int i = 0; i < c; i++) {
                    fhk fhkVar = (fhk) ((ahe) obj).d(i);
                    fhkVar.b = fhpVar;
                    Object[] objArr = fhkVar.d;
                    if (objArr != null) {
                        objArr[0] = ffxVar;
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized void k() {
        ?? r0 = this.a;
        Iterator it = r0.keySet().iterator();
        while (it.hasNext()) {
            afuc afucVar = (afuc) r0.get(it.next());
            if (afucVar == null || !afucVar.a) {
                it.remove();
            } else {
                afucVar.a = false;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void l(String str, fhk fhkVar) {
        fhk fhkVar2;
        if (str != null) {
            ?? r0 = this.a;
            afuc afucVar = (afuc) r0.get(str);
            if (afucVar == null) {
                afucVar = new afuc();
                r0.put(str, afucVar);
                fhkVar2 = null;
            } else {
                fhkVar2 = (fhk) ahf.a((ahe) afucVar.b, fhkVar.c);
            }
            if (!fhkVar.a(fhkVar2)) {
                ((ahe) afucVar.b).f(fhkVar.c, fhkVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [esh, java.lang.Object] */
    public final synchronized esh m(Class cls) {
        ?? r0 = this.a;
        int size = r0.size();
        for (int i = 0; i < size; i++) {
            gdp gdpVar = (gdp) r0.get(i);
            if (((Class) gdpVar.b).isAssignableFrom(cls)) {
                return gdpVar.a;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void n(Class cls, esh eshVar) {
        this.a.add(new gdp(cls, eshVar));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final synchronized List o() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized void p(erp erpVar) {
        this.a.add(erpVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [ern, java.lang.Object] */
    public final synchronized ern q(Class cls) {
        for (qw qwVar : this.a) {
            if (((Class) qwVar.b).isAssignableFrom(cls)) {
                return qwVar.a;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void r(Class cls, ern ernVar) {
        this.a.add(new qw(cls, ernVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [fbj] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final synchronized fbj s(Class cls, Class cls2) {
        ?? r4;
        if (!cls2.isAssignableFrom(cls)) {
            for (hkr hkrVar : this.a) {
                if (hkrVar.l(cls, cls2)) {
                    r4 = hkrVar.b;
                }
            }
            throw new IllegalArgumentException(a.cW(cls2, cls, "No transcoder registered to transcode from ", " to "));
        }
        r4 = fbk.a;
        return r4;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final synchronized List t(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
        } else {
            for (hkr hkrVar : this.a) {
                if (hkrVar.l(cls, cls2)) {
                    Object obj = hkrVar.c;
                    if (!arrayList.contains(obj)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void u(Class cls, Class cls2, fbj fbjVar) {
        this.a.add(new hkr(cls, cls2, fbjVar));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Queue] */
    public final synchronized erj v(ByteBuffer byteBuffer) {
        erj erjVar;
        erjVar = (erj) this.a.poll();
        if (erjVar == null) {
            erjVar = new erj();
        }
        erjVar.b = null;
        Arrays.fill(erjVar.a, (byte) 0);
        erjVar.c = new eri();
        erjVar.d = 0;
        erjVar.b = byteBuffer.asReadOnlyBuffer();
        erjVar.b.position(0);
        erjVar.b.order(ByteOrder.LITTLE_ENDIAN);
        return erjVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void w(erj erjVar) {
        erjVar.b = null;
        erjVar.c = null;
        this.a.offer(erjVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void x() {
        this.a.clear();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    public final String y() {
        ?? r1 = this.a;
        return r1.u() ? r1.e().k() : "signedout";
    }

    public bgk(ayvp ayvpVar, ayvp ayvpVar2, Object obj) {
        this.a = new ayul(ayvpVar, ayvpVar2, obj);
    }

    public bgk(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public bgk(Object obj, char[] cArr) {
        this.a = obj;
    }

    public bgk() {
        this.a = new bhd(axqj.a);
    }

    public bgk(hkr hkrVar) {
        this.a = hkrVar.E("music_sideloaded_playlist_database", jag.a);
    }

    public bgk(char[] cArr) {
        this.a = new LinkedHashMap();
    }

    public bgk(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = new HashMap();
    }

    public bgk(Map map) {
        this.a = new bhd(map);
    }

    public bgk(rvp rvpVar) {
        rvpVar.getClass();
        this.a = rvpVar;
    }

    public bgk(byte[] bArr, char[] cArr) {
        char[] cArr2 = fem.a;
        this.a = new ArrayDeque(0);
    }

    public bgk(Object obj) {
        this.a = new WeakReference(obj);
    }

    public bgk(ajnk ajnkVar, Object obj, ajnk ajnkVar2, Object obj2) {
        this.a = new ayul(ajnkVar, obj, ajnkVar2, obj2);
    }

    public bgk(Context context, Looper looper, Looper looper2, bmw bmwVar) {
        this.a = bmwVar.d(looper2, null);
        new blt(this);
        context.getApplicationContext();
        bmwVar.d(looper, null);
        bmwVar.d(Looper.getMainLooper(), null);
    }

    public bgk(short[] sArr, byte[] bArr) {
        this.a = new ArrayList();
    }

    public bgk(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new ArrayList();
    }

    public bgk(char[] cArr, byte[] bArr) {
        this.a = new ArrayList();
    }

    public bgk(byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public bgk(short[] sArr) {
        this.a = new HashMap();
    }

    public bgk(byte[] bArr) {
        this.a = ahnz.q(1, 5);
    }

    public bgk(dil dilVar) {
        dilVar.getClass();
        this.a = dilVar;
    }

    public bgk(axpa axpaVar, short[] sArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public bgk(axpa axpaVar, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public bgk(axpa axpaVar, char[] cArr, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public bgk(axpa axpaVar, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public bgk(axpa axpaVar, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public bgk(axpa axpaVar, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public bgk(Context context) {
        this.a = context.getContentResolver();
    }

    public bgk(ajke ajkeVar) {
        ajkeVar.getClass();
        this.a = ajkeVar;
        ajkeVar.a = this;
    }
}
