package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.PowerManager;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.versionedparcelable.ParcelImpl;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import defpackage.aiwu;
import defpackage.dmw;
import defpackage.dmy;
import defpackage.ep;
import defpackage.er;
import defpackage.eu;
import defpackage.ev;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiwu {
    public static aiwu f;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public aiwu(Context context, kik kikVar, kks kksVar) {
        String j;
        if (kikVar.b().isEmpty()) {
            j = lac.aK(kikVar.d);
        } else {
            String str = kikVar.d;
            List b = kikVar.b();
            if (str == null) {
                throw new IllegalArgumentException("applicationId cannot be null");
            }
            if (b == null) {
                throw new IllegalArgumentException("namespaces cannot be null");
            }
            j = new jod(str, b).j();
        }
        this.a = new lsx(this, 1);
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        this.d = context.getApplicationContext();
        lac.at(j);
        this.b = j;
        this.c = kikVar;
        this.e = kksVar;
    }

    public static /* synthetic */ void G(Throwable th) {
        throw new IllegalStateException("DefaultTikTokBridge: switch account error", th);
    }

    public static qpu H(String str, String str2, byte[] bArr) {
        if (str == null || bArr == null) {
            return null;
        }
        byte[][] bArr2 = lsk.a;
        return new qpu(new lsk(str, bArr, bArr2, bArr2, bArr2, bArr2, null, null, null, null), str2);
    }

    public static void I(kpw kpwVar, ahio ahioVar, ahhh ahhhVar) {
        lsk lskVar;
        String str;
        int[] iArr;
        int[] iArr2;
        byte[][] bArr;
        byte[][] bArr2;
        byte[] bArr3;
        int[] iArr3;
        ArrayList arrayList;
        int[] iArr4;
        byte[][] bArr4;
        byte[][] bArr5;
        byte[][] bArr6;
        int[] iArr5;
        byte[][] bArr7;
        int[] iArr6;
        ArrayList<lsk> arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        kpc kpcVar = (kpc) kpwVar;
        kpcVar.i.isEmpty();
        for (qpu qpuVar : (Set) ahioVar.jg()) {
            arrayList2.add(qpuVar.a);
            hashSet.add(qpuVar.b);
        }
        ArrayList<String> arrayList3 = kpcVar.d;
        if (arrayList3 != null) {
            for (String str2 : arrayList3) {
                qpu qpuVar2 = (qpu) ahhhVar.apply(str2);
                if (qpuVar2 != null) {
                    arrayList2.add(qpuVar2.a);
                    hashSet.add(str2);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        if (arrayList2.isEmpty()) {
            lskVar = lsk.b;
        } else {
            final int i = 1;
            final int i2 = 0;
            if (arrayList2.size() == 1) {
                lskVar = (lsk) arrayList2.get(0);
            } else {
                if (!arrayList2.isEmpty()) {
                    String str3 = ((lsk) arrayList2.get(0)).c;
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        if (!a.bg(str3, ((lsk) it.next()).c)) {
                            str = "";
                            break;
                        }
                    }
                }
                str = ((lsk) arrayList2.get(0)).c;
                byte[][] a = lsk.a(arrayList2, new lsj() { // from class: lsi
                    @Override // defpackage.lsj
                    public final byte[][] a(lsk lskVar2) {
                        int i3 = i;
                        return i3 != 0 ? i3 != 1 ? i3 != 2 ? lskVar2.h : lskVar2.g : lskVar2.e : lskVar2.f;
                    }
                });
                byte[][] a2 = lsk.a(arrayList2, new lsj() { // from class: lsi
                    @Override // defpackage.lsj
                    public final byte[][] a(lsk lskVar2) {
                        int i3 = i2;
                        return i3 != 0 ? i3 != 1 ? i3 != 2 ? lskVar2.h : lskVar2.g : lskVar2.e : lskVar2.f;
                    }
                });
                final int i3 = 2;
                byte[][] a3 = lsk.a(arrayList2, new lsj() { // from class: lsi
                    @Override // defpackage.lsj
                    public final byte[][] a(lsk lskVar2) {
                        int i32 = i3;
                        return i32 != 0 ? i32 != 1 ? i32 != 2 ? lskVar2.h : lskVar2.g : lskVar2.e : lskVar2.f;
                    }
                });
                final int i4 = 3;
                byte[][] a4 = lsk.a(arrayList2, new lsj() { // from class: lsi
                    @Override // defpackage.lsj
                    public final byte[][] a(lsk lskVar2) {
                        int i32 = i4;
                        return i32 != 0 ? i32 != 1 ? i32 != 2 ? lskVar2.h : lskVar2.g : lskVar2.e : lskVar2.f;
                    }
                });
                boolean z = true;
                int i5 = 0;
                for (lsk lskVar2 : arrayList2) {
                    if (lskVar2 != null && (iArr6 = lskVar2.i) != null) {
                        i5 += iArr6.length;
                        z = false;
                    }
                }
                if (z) {
                    iArr = null;
                } else {
                    iArr = new int[i5];
                    int i6 = 0;
                    for (lsk lskVar3 : arrayList2) {
                        if (lskVar3 != null && (iArr2 = lskVar3.i) != null) {
                            int i7 = i2;
                            while (i7 < iArr2.length) {
                                iArr[i6] = iArr2[i7];
                                i7++;
                                i6++;
                            }
                        }
                        i2 = 0;
                    }
                }
                boolean z2 = true;
                int i8 = 0;
                for (lsk lskVar4 : arrayList2) {
                    if (lskVar4 != null && lskVar4.d != null) {
                        i8++;
                        z2 = false;
                    }
                    if (lskVar4 != null && (bArr7 = lskVar4.j) != null) {
                        i8 += bArr7.length;
                        z2 = false;
                    }
                }
                if (z2) {
                    bArr = null;
                } else {
                    bArr = new byte[i8][];
                    int i9 = 0;
                    for (lsk lskVar5 : arrayList2) {
                        if (lskVar5 != null && (bArr3 = lskVar5.d) != null) {
                            bArr[i9] = bArr3;
                            i9++;
                        }
                        if (lskVar5 != null && (bArr2 = lskVar5.j) != null) {
                            int i10 = 0;
                            while (i10 < bArr2.length) {
                                bArr[i9] = bArr2[i10];
                                i10++;
                                i9++;
                            }
                        }
                    }
                }
                boolean z3 = true;
                int i11 = 0;
                for (lsk lskVar6 : arrayList2) {
                    if (lskVar6 != null && (iArr5 = lskVar6.k) != null) {
                        i11 += iArr5.length;
                        z3 = false;
                    }
                }
                if (z3) {
                    iArr3 = null;
                } else {
                    iArr3 = new int[i11];
                    int i12 = 0;
                    for (lsk lskVar7 : arrayList2) {
                        if (lskVar7 == null || (iArr4 = lskVar7.k) == null) {
                            arrayList = arrayList2;
                        } else {
                            arrayList = arrayList2;
                            int i13 = 0;
                            while (i13 < iArr4.length) {
                                iArr3[i12] = iArr4[i13];
                                i13++;
                                i12++;
                            }
                        }
                        arrayList2 = arrayList;
                    }
                }
                ArrayList<lsk> arrayList4 = arrayList2;
                int i14 = 0;
                boolean z4 = true;
                for (lsk lskVar8 : arrayList4) {
                    if (lskVar8 != null && (bArr6 = lskVar8.l) != null) {
                        i14 += bArr6.length;
                        z4 = false;
                    }
                }
                if (z4) {
                    bArr4 = null;
                } else {
                    bArr4 = new byte[i14][];
                    int i15 = 0;
                    for (lsk lskVar9 : arrayList4) {
                        if (lskVar9 != null && (bArr5 = lskVar9.l) != null) {
                            for (byte[] bArr8 : bArr5) {
                                if (bArr8 != null) {
                                    bArr4[i15] = bArr8;
                                    i15++;
                                }
                            }
                        }
                    }
                }
                lskVar = new lsk(str, null, a, a2, a3, a4, iArr, bArr, iArr3, bArr4);
            }
        }
        kpb kpbVar = kpcVar.a;
        if (kpbVar.d()) {
            throw new IllegalArgumentException("addExperimentTokens forbidden on deidentified logger");
        }
        if (kpcVar.g == null) {
            kpcVar.g = new HashSet();
        }
        kpcVar.g.addAll(hashSet);
        if (kpbVar.d()) {
            throw new IllegalArgumentException("addExperimentTokens forbidden on deidentified logger");
        }
        if (lskVar != null) {
            if (kpcVar.f == null) {
                kpcVar.f = new ArrayList();
            }
            kpcVar.f.add(lskVar);
        }
    }

    public static final ahnz J(String str, AtomicReference atomicReference) {
        if (str == null || atomicReference == null) {
            return ahss.a;
        }
        ahnx ahnxVar = new ahnx();
        Object obj = atomicReference.get();
        if (obj instanceof qpw) {
            int i = qpw.b;
            ((qpw) obj).a(str, ahnxVar);
        } else {
            for (qpw qpwVar : (qpw[]) obj) {
                int i2 = qpw.b;
                qpwVar.a(str, ahnxVar);
            }
        }
        return ahnxVar.f();
    }

    public static ContentValues aA(aile aileVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", (String) aileVar.b);
        contentValues.put("offline_channel_data_proto", ((ajje) aileVar.a).toByteArray());
        return contentValues;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    private final void aE(String str, zn znVar) {
        ?? r1 = this.c;
        synchronized (r1) {
            int i = znVar.a - 1;
            znVar.a = i;
            if (i == 0) {
                r1.remove(str);
            }
        }
    }

    private static long aF(abix abixVar, List list) {
        aawo d = abixVar.d();
        if (d == null) {
            return 0L;
        }
        return ad(d, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final aozc aG(abej abejVar, List list) {
        Object obj;
        apjx X;
        apkq apkqVar;
        amev amevVar;
        Object obj2;
        String str;
        String str2 = abejVar.a;
        aozc f2 = aoze.f(gzh.p(str2));
        if (abejVar != null) {
            if (cj.af(abejVar)) {
                apjx X2 = jpd.X(abejVar);
                if (X2 != null) {
                    obj = X2.g;
                }
            } else if (axuh.v(str2, "RD", false)) {
                obj = ((Context) ((cj) this.b).a).getString(R.string.curated_playlist_channel_title);
            } else {
                aile aileVar = abejVar.l;
                if (aileVar != null) {
                    obj = aileVar.d;
                }
            }
            if (obj != null) {
                ajkt ajktVar = f2.a;
                ajktVar.copyOnWrite();
                aozo aozoVar = (aozo) ajktVar.instance;
                aozo aozoVar2 = aozo.a;
                aozoVar.b |= 32768;
                aozoVar.t = (String) obj;
            }
            X = jpd.X(abejVar);
            f2.f(Long.valueOf((X != null || (X.b & SemanticState.LiveRegion) == 0) ? abejVar.d : X.j));
            if (X != null && X.l) {
                abejVar.getClass();
                aile aileVar2 = abejVar.l;
                obj2 = aileVar2 != null ? aileVar2.b : null;
                if (obj2 == null) {
                    obj2 = "";
                }
                str = (String) obj2;
                if (!str.isEmpty()) {
                    ajkr createBuilder = aozs.a.createBuilder();
                    String g = wro.g(447, str);
                    createBuilder.copyOnWrite();
                    aozs aozsVar = (aozs) createBuilder.instance;
                    g.getClass();
                    aozsVar.b |= 1;
                    aozsVar.c = g;
                    apjy apjyVar = X.m;
                    if (apjyVar == null) {
                        apjyVar = apjy.a;
                    }
                    if (apjyVar.b) {
                        createBuilder.copyOnWrite();
                        aozs aozsVar2 = (aozs) createBuilder.instance;
                        aozsVar2.b |= 2;
                        aozsVar2.d = true;
                    }
                    ajkt ajktVar2 = f2.a;
                    ajktVar2.copyOnWrite();
                    aozo aozoVar3 = (aozo) ajktVar2.instance;
                    aozs aozsVar3 = (aozs) createBuilder.build();
                    aozo aozoVar4 = aozo.a;
                    aozsVar3.getClass();
                    aozoVar3.m = aozsVar3;
                    aozoVar3.b |= SemanticState.Hidden;
                }
            }
            apkqVar = abejVar.h;
            if (apkqVar != null && (apkqVar.b & SemanticState.Multiline) != 0) {
                amevVar = apkqVar.o;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                ajkt ajktVar3 = f2.a;
                ajktVar3.copyOnWrite();
                aozo aozoVar5 = (aozo) ajktVar3.instance;
                aozo aozoVar6 = aozo.a;
                amevVar.getClass();
                aozoVar5.g = amevVar;
                aozoVar5.b |= 16;
            }
            if (((wiy) this.e).l(68, 45898592L, false) && apkqVar != null && (apkqVar.b & SemanticState.Obscured) != 0) {
                ajjv ajjvVar = apkqVar.n;
                ajkt ajktVar4 = f2.a;
                ajktVar4.copyOnWrite();
                aozo aozoVar7 = (aozo) ajktVar4.instance;
                aozo aozoVar8 = aozo.a;
                ajjvVar.getClass();
                aozoVar7.b |= 2097152;
                aozoVar7.z = ajjvVar;
            }
            f2.e(abejVar.b);
            f2.c(str2);
            f2.d(abejVar.k.m());
            apym apymVar = !abejVar.f ? apym.PLAYLIST_ENTITY_VISIBILITY_PRIVATE : apym.PLAYLIST_ENTITY_VISIBILITY_PUBLIC;
            ajkt ajktVar5 = f2.a;
            ajktVar5.copyOnWrite();
            aozo aozoVar9 = (aozo) ajktVar5.instance;
            aozo aozoVar10 = aozo.a;
            aozoVar9.i = apymVar.e;
            aozoVar9.b |= 64;
            f2.b(list);
            String q = gzh.q(str2);
            ajktVar5.copyOnWrite();
            aozo aozoVar11 = (aozo) ajktVar5.instance;
            q.getClass();
            aozoVar11.b |= SemanticState.Obscured;
            aozoVar11.q = q;
            return f2;
        }
        obj = null;
        if (obj != null) {
        }
        X = jpd.X(abejVar);
        f2.f(Long.valueOf((X != null || (X.b & SemanticState.LiveRegion) == 0) ? abejVar.d : X.j));
        if (X != null) {
            abejVar.getClass();
            aile aileVar22 = abejVar.l;
            if (aileVar22 != null) {
            }
            if (obj2 == null) {
            }
            str = (String) obj2;
            if (!str.isEmpty()) {
            }
        }
        apkqVar = abejVar.h;
        if (apkqVar != null) {
            amevVar = apkqVar.o;
            if (amevVar == null) {
            }
            ajkt ajktVar32 = f2.a;
            ajktVar32.copyOnWrite();
            aozo aozoVar52 = (aozo) ajktVar32.instance;
            aozo aozoVar62 = aozo.a;
            amevVar.getClass();
            aozoVar52.g = amevVar;
            aozoVar52.b |= 16;
        }
        if (((wiy) this.e).l(68, 45898592L, false)) {
            ajjv ajjvVar2 = apkqVar.n;
            ajkt ajktVar42 = f2.a;
            ajktVar42.copyOnWrite();
            aozo aozoVar72 = (aozo) ajktVar42.instance;
            aozo aozoVar82 = aozo.a;
            ajjvVar2.getClass();
            aozoVar72.b |= 2097152;
            aozoVar72.z = ajjvVar2;
        }
        f2.e(abejVar.b);
        f2.c(str2);
        f2.d(abejVar.k.m());
        if (!abejVar.f) {
        }
        ajkt ajktVar52 = f2.a;
        ajktVar52.copyOnWrite();
        aozo aozoVar92 = (aozo) ajktVar52.instance;
        aozo aozoVar102 = aozo.a;
        aozoVar92.i = apymVar.e;
        aozoVar92.b |= 64;
        f2.b(list);
        String q2 = gzh.q(str2);
        ajktVar52.copyOnWrite();
        aozo aozoVar112 = (aozo) ajktVar52.instance;
        q2.getClass();
        aozoVar112.b |= SemanticState.Obscured;
        aozoVar112.q = q2;
        return f2;
    }

    private static final aoyu aH(abej abejVar, List list, long j, aplb aplbVar) {
        String q = gzh.q(abejVar.a);
        q.getClass();
        ahxw.bE(!q.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aoyx.a.createBuilder();
        createBuilder.copyOnWrite();
        aoyx aoyxVar = (aoyx) createBuilder.instance;
        aoyxVar.b |= 1;
        aoyxVar.c = q;
        aoyu aoyuVar = new aoyu(createBuilder);
        apjx X = jpd.X(abejVar);
        if (X != null && (X.b & 16384) != 0) {
            aotc aotcVar = X.n;
            if (aotcVar == null) {
                aotcVar = aotc.a;
            }
            aoyuVar.e(aotcVar);
        }
        apby aj = aj(abejVar, aplbVar);
        if (aj != null) {
            aoyuVar.g(aj);
        }
        Long valueOf = Long.valueOf(j);
        ajkr ajkrVar = aoyuVar.a;
        valueOf.getClass();
        ajkrVar.copyOnWrite();
        aoyx aoyxVar2 = (aoyx) ajkrVar.instance;
        aoyxVar2.b |= 4;
        aoyxVar2.e = j;
        aoyuVar.b(list);
        aoyuVar.f(Long.valueOf(abejVar.g.getTime()));
        return aoyuVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.SharedPreferences, java.lang.Object] */
    private final void aI(String str, MessageLite messageLite) {
        this.b.edit().putString(str, Base64.encodeToString(messageLite.toByteArray(), 0)).commit();
    }

    public static long ad(aawo aawoVar, List list) {
        return Collection.EL.stream(list).filter(new gmm(aawoVar, 15)).count();
    }

    public static apby aj(abej abejVar, aplb aplbVar) {
        if (aplbVar != aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) {
            return null;
        }
        apjx X = jpd.X(abejVar);
        ajkr createBuilder = apby.a.createBuilder();
        String str = X != null ? X.i : null;
        if (str != null) {
            createBuilder.copyOnWrite();
            apby apbyVar = (apby) createBuilder.instance;
            apbyVar.b |= 1;
            apbyVar.c = str;
        }
        String str2 = X != null ? X.k : null;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            apby apbyVar2 = (apby) createBuilder.instance;
            apbyVar2.b |= 2;
            apbyVar2.d = str2;
        }
        return (apby) createBuilder.build();
    }

    public static void aw(Activity activity, fh fhVar) {
        activity.setMediaController(new MediaController(activity, (MediaSession.Token) ((MediaSessionCompat$Token) fhVar.c).b));
    }

    public static final Exception d(lwf lwfVar) {
        return lwfVar.e() != null ? lwfVar.e() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    public static xgu i(tig tigVar, xgt xgtVar, String str, String str2, String str3, int i, String str4, byte[] bArr, Optional optional, Optional optional2, Optional optional3, xux xuxVar) {
        aclh aclhVar = new aclh(tigVar, xuxVar);
        xgu a = xgtVar.a(str);
        a.I(str2);
        a.a = i;
        a.e();
        a.b = str3;
        a.H(str4);
        a.o(bArr);
        a.z = aclhVar;
        a.O = optional;
        a.P = optional2;
        if (optional3.isPresent()) {
            ((achr) optional3.get()).a.isPresent();
            ((achr) optional3.get()).b.isPresent();
            if (((achr) optional3.get()).c.isPresent()) {
                a.K((anee) ((achr) optional3.get()).c.get());
            }
            Optional optional4 = ((achr) optional3.get()).d;
            achv achvVar = new achv(a, 3);
            if (true == optional4.isPresent()) {
                ((Boolean) optional4.get()).booleanValue();
                Optional of = Optional.of(Boolean.TRUE);
                xgu xguVar = (xgu) achvVar.a;
                xguVar.Q = of;
                xguVar.e();
            }
            Optional optional5 = ((achr) optional3.get()).e;
            achv achvVar2 = new achv(a, 4);
            if (true == optional5.isPresent()) {
                ((xgu) achvVar2.a).R = Optional.of(optional5.get());
            }
        }
        return a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aaqf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public static MessageLite v(Parcel parcel, MessageLite messageLite) {
        aiwu aiwuVar = f;
        if (aiwuVar != null) {
            parcel.getClass();
            messageLite.getClass();
            byte[] createByteArray = parcel.createByteArray();
            if (createByteArray != null) {
                MessageLite x = x(createByteArray, messageLite);
                ?? r2 = aiwuVar.d;
                int i = tzm.a;
                ?? r3 = aiwuVar.c;
                boolean k = r2.k(1073831560);
                if (r3.a()) {
                    boolean aa = thd.aa(ajjy.N(createByteArray));
                    aalz aalzVar = (aalz) aiwuVar.b.jg();
                    aalx a = aaly.a();
                    a.d(akxl.ERROR_LEVEL_WARNING);
                    a.i = 9;
                    a.e("InnerTubeResponseParser.parseFromParcel");
                    a.c(ahnj.i("proto_type", messageLite.getClass().getSimpleName(), "has_fut", Boolean.toString(aa), "inline_parse", Boolean.toString(k)));
                    aalzVar.a(a.a());
                }
                if (k) {
                    return x;
                }
                ((whs) aiwuVar.a.jg()).e(aiwuVar.e.e(), messageLite.getClass(), createByteArray);
                return x;
            }
        } else {
            byte[] createByteArray2 = parcel.createByteArray();
            if (createByteArray2 != null) {
                return x(createByteArray2, messageLite);
            }
        }
        return messageLite;
    }

    public static MessageLite w(byte[] bArr, MessageLite messageLite) {
        aiwu aiwuVar = f;
        return aiwuVar != null ? aiwuVar.u(bArr, messageLite) : x(bArr, messageLite);
    }

    public static MessageLite x(byte[] bArr, MessageLite messageLite) {
        try {
            return messageLite.toBuilder().mergeFrom(bArr, ExtensionRegistryLite.getGeneratedRegistry()).build();
        } catch (ajlx e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void A(apqf apqfVar, wbz wbzVar, byte[] bArr) {
        wbzVar.b(apqfVar.c == 1 ? (apqk) apqfVar.d : apqk.a);
        int i = 2;
        if ((apqfVar.b & 2) != 0) {
            xdv xdvVar = (xdv) this.e.jg();
            apqh apqhVar = apqfVar.f;
            if (apqhVar == null) {
                apqhVar = apqh.a;
            }
            xdw a = xdvVar.a();
            a.H(apqhVar.c);
            if ((apqhVar.b & 2) != 0) {
                a.I(apqhVar.d);
            }
            a.a = apqhVar.e;
            a.o(bArr);
            akke a2 = akke.a(apqfVar.h);
            if (a2 == null) {
                a2 = akke.ENGAGEMENT_TYPE_UNKNOWN;
            }
            a.b = a2;
            Object obj = this.d;
            Optional optional = (Optional) obj;
            if (true == optional.isPresent()) {
                obj = Optional.ofNullable(((vyq) optional.get()).a());
            }
            Optional optional2 = (Optional) obj;
            if (true == optional2.isPresent() && ((Map) optional2.get()).isEmpty()) {
                obj = Optional.empty();
            }
            wat watVar = new wat(a, 5);
            Optional optional3 = (Optional) obj;
            if (true == optional3.isPresent()) {
                ((xdw) watVar.a).e((Map) optional3.get());
            }
            tgo.m(this.c, xdvVar.c(a, this.b), new gyo((Object) this, (Object) wbzVar, (ajkz) apqfVar, 18), new vxu(this, wbzVar, i, null));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final wac B(xsv xsvVar) {
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.e.jg();
        wiyVar2.getClass();
        tyz tyzVar = (tyz) this.d.jg();
        tyzVar.getClass();
        wiy wiyVar3 = (wiy) this.c.jg();
        wiyVar3.getClass();
        xsvVar.getClass();
        return new wac(wiyVar, wiyVar2, tyzVar, wiyVar3, xsvVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    public final vyf C(xsv xsvVar, anhj anhjVar, vye vyeVar) {
        Activity activity = (Activity) this.d.jg();
        activity.getClass();
        aduu aduuVar = (aduu) this.a.jg();
        aduuVar.getClass();
        aduo aduoVar = (aduo) this.b.jg();
        aduoVar.getClass();
        wiy wiyVar = (wiy) this.c.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.e.jg();
        wiyVar2.getClass();
        xsvVar.getClass();
        return new vyf(activity, aduuVar, aduoVar, wiyVar, wiyVar2, xsvVar, anhjVar, vyeVar);
    }

    public final agzq D(aamo aamoVar, Executor executor) {
        return agzq.f(((agko) this.c).a()).h(new igp(this, aamoVar, 11), executor).h(new igp(this, executor, 12), MoreExecutors.directExecutor());
    }

    public final ListenableFuture E(aghq aghqVar) {
        if (aghqVar != null) {
            return ((agiv) this.b).a();
        }
        aamd.a(aamb.b, aama.z, "[Clockwork][DefaultTikTokBridge] notifyRequirementStateChanged: AccountId was null");
        return aiql.x(new IllegalStateException("AccountId was null"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture F(aamo aamoVar) {
        agzq D = D(aamoVar, this.a);
        tgo.i(D, this.e, new izt(13));
        return D;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    public final qis K(Executor executor, avrw avrwVar, axpa axpaVar) {
        qiq qiqVar = (qiq) this.c.jg();
        qiqVar.getClass();
        qfz qfzVar = (qfz) this.e.jg();
        qfzVar.getClass();
        tgr tgrVar = (tgr) this.a.jg();
        tgrVar.getClass();
        executor.getClass();
        avrwVar.getClass();
        return new qis(qiqVar, this.b, qfzVar, tgrVar, this.d, executor, avrwVar, axpaVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(2:3|(14:5|6|(1:(1:9)(2:35|36))(15:37|38|39|(1:41)(1:71)|42|43|44|45|46|47|48|(2:50|(1:52)(5:53|(1:55)(2:61|(1:63))|56|57|(1:59)))|64|57|(0))|10|(1:12)|(1:14)|(1:16)|(1:18)|19|20|(3:(1:(1:(1:(1:26)))(1:30))(1:31)|27|28)|32|27|28))|74|6|(0)(0)|10|(0)|(0)|(0)|(0)|19|20|(0)|32|27|28) */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.lang.Object, pnl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L(qao qaoVar, axrk axrkVar) {
        pno pnoVar;
        int i;
        ajcn ajcnVar;
        ajco ajcoVar;
        ajcq ajcqVar;
        Context context;
        ajcu ajcuVar;
        int currentInterruptionFilter;
        if (axrkVar instanceof pno) {
            pnoVar = (pno) axrkVar;
            int i2 = pnoVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pnoVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pnoVar.a;
                axrr axrrVar = axrr.a;
                i = pnoVar.b;
                int i3 = 3;
                if (i != 0) {
                    auya.aH(obj);
                    try {
                        Object systemService = ((pnm) this.c).b.getSystemService("power");
                        systemService.getClass();
                        boolean isInteractive = ((PowerManager) systemService).isInteractive();
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        int i4 = runningAppProcessInfo.importance == 100 ? 3 : 4;
                        ajkr createBuilder = ajcn.a.createBuilder();
                        createBuilder.copyOnWrite();
                        ajcn ajcnVar2 = (ajcn) createBuilder.instance;
                        ajcnVar2.c = i4 - 1;
                        ajcnVar2.b |= 1;
                        ajkr createBuilder2 = ajcm.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        ajcm ajcmVar = (ajcm) createBuilder2.instance;
                        ajcmVar.b |= 1;
                        ajcmVar.c = isInteractive;
                        createBuilder.copyOnWrite();
                        ajcn ajcnVar3 = (ajcn) createBuilder.instance;
                        ajcm ajcmVar2 = (ajcm) createBuilder2.build();
                        ajcmVar2.getClass();
                        ajcnVar3.d = ajcmVar2;
                        ajcnVar3.b |= 2;
                        ajcnVar = (ajcn) createBuilder.build();
                    } catch (Exception e) {
                        ((ahvl) ((ahvl) pnm.a.c()).j(e)).t("Failed to get app state.");
                        ajcnVar = null;
                    }
                    try {
                        Context context2 = ((pnn) this.b).b;
                        Object systemService2 = context2.getSystemService("batterymanager");
                        systemService2.getClass();
                        boolean isCharging = ((BatteryManager) systemService2).isCharging();
                        Object systemService3 = context2.getSystemService("power");
                        systemService3.getClass();
                        boolean isPowerSaveMode = ((PowerManager) systemService3).isPowerSaveMode();
                        ajkr createBuilder3 = ajco.a.createBuilder();
                        int a = nyc.a(isCharging);
                        createBuilder3.copyOnWrite();
                        ajco ajcoVar2 = (ajco) createBuilder3.instance;
                        ajcoVar2.c = a - 1;
                        ajcoVar2.b |= 1;
                        int a2 = nyc.a(isPowerSaveMode);
                        createBuilder3.copyOnWrite();
                        ajco ajcoVar3 = (ajco) createBuilder3.instance;
                        ajcoVar3.d = a2 - 1;
                        ajcoVar3.b |= 2;
                        createBuilder3.copyOnWrite();
                        ajco ajcoVar4 = (ajco) createBuilder3.instance;
                        ajcoVar4.b |= 4;
                        ajcoVar4.e = r3.getIntProperty(4) / 100.0f;
                        createBuilder3.copyOnWrite();
                        ajco ajcoVar5 = (ajco) createBuilder3.instance;
                        ajcoVar5.b |= 8;
                        ajcoVar5.f = 0.0f;
                        ajcoVar = (ajco) createBuilder3.build();
                    } catch (Exception e2) {
                        ((ahvl) ((ahvl) pnn.a.c()).j(e2)).t("Failed to get battery state.");
                        ajcoVar = null;
                    }
                    try {
                        context = ((pnp) this.a).b;
                    } catch (Exception e3) {
                        ((ahvl) ((ahvl) pnp.a.c()).j(e3)).t("Failed to get network state.");
                    }
                    if (apn.c(context, "android.permission.ACCESS_NETWORK_STATE") == 0) {
                        Object systemService4 = context.getSystemService("connectivity");
                        systemService4.getClass();
                        ConnectivityManager connectivityManager = (ConnectivityManager) systemService4;
                        ajkr createBuilder4 = ajcq.a.createBuilder();
                        createBuilder4.getClass();
                        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                        if (networkCapabilities != null) {
                            if (networkCapabilities.hasTransport(1)) {
                                createBuilder4.copyOnWrite();
                                ajcq ajcqVar2 = (ajcq) createBuilder4.instance;
                                ajcqVar2.c = 2;
                                ajcqVar2.b |= 1;
                                int a3 = nyc.a(false);
                                createBuilder4.copyOnWrite();
                                ajcq ajcqVar3 = (ajcq) createBuilder4.instance;
                                ajcqVar3.e = a3 - 1;
                                ajcqVar3.b |= 4;
                            } else if (networkCapabilities.hasTransport(0)) {
                                createBuilder4.copyOnWrite();
                                ajcq ajcqVar4 = (ajcq) createBuilder4.instance;
                                ajcqVar4.c = 1;
                                ajcqVar4.b |= 1;
                                int a4 = nyc.a(!networkCapabilities.hasCapability(18));
                                createBuilder4.copyOnWrite();
                                ajcq ajcqVar5 = (ajcq) createBuilder4.instance;
                                ajcqVar5.e = a4 - 1;
                                ajcqVar5.b |= 4;
                            }
                            int a5 = nyc.a(connectivityManager.isActiveNetworkMetered());
                            createBuilder4.copyOnWrite();
                            ajcq ajcqVar6 = (ajcq) createBuilder4.instance;
                            ajcqVar6.d = a5 - 1;
                            ajcqVar6.b |= 2;
                            ajcqVar = (ajcq) createBuilder4.build();
                            ?? r15 = this.e;
                            pnoVar.c = ajcnVar;
                            pnoVar.d = ajcoVar;
                            pnoVar.e = ajcqVar;
                            pnoVar.b = 1;
                            obj = r15.a(qaoVar, pnoVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                    ajcqVar = null;
                    ?? r152 = this.e;
                    pnoVar.c = ajcnVar;
                    pnoVar.d = ajcoVar;
                    pnoVar.e = ajcqVar;
                    pnoVar.b = 1;
                    obj = r152.a(qaoVar, pnoVar);
                    if (obj == axrrVar) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ajcqVar = pnoVar.e;
                    ajcoVar = pnoVar.d;
                    ajcnVar = pnoVar.c;
                    auya.aH(obj);
                }
                ajcuVar = (ajcu) obj;
                ajkr createBuilder5 = ajcv.a.createBuilder();
                createBuilder5.getClass();
                if (ajcnVar != null) {
                    createBuilder5.copyOnWrite();
                    ajcv ajcvVar = (ajcv) createBuilder5.instance;
                    ajcvVar.g = ajcnVar;
                    ajcvVar.b |= 16;
                }
                if (ajcoVar != null) {
                    createBuilder5.copyOnWrite();
                    ajcv ajcvVar2 = (ajcv) createBuilder5.instance;
                    ajcvVar2.c = ajcoVar;
                    ajcvVar2.b |= 1;
                }
                if (ajcqVar != null) {
                    createBuilder5.copyOnWrite();
                    ajcv ajcvVar3 = (ajcv) createBuilder5.instance;
                    ajcvVar3.d = ajcqVar;
                    ajcvVar3.b |= 2;
                }
                if (ajcuVar != null) {
                    createBuilder5.copyOnWrite();
                    ajcv ajcvVar4 = (ajcv) createBuilder5.instance;
                    ajcvVar4.e = ajcuVar;
                    ajcvVar4.b |= 4;
                }
                Object systemService5 = ((Context) this.d).getSystemService("notification");
                systemService5.getClass();
                currentInterruptionFilter = ((NotificationManager) systemService5).getCurrentInterruptionFilter();
                if (currentInterruptionFilter != 0) {
                    if (currentInterruptionFilter == 1) {
                        i3 = 2;
                    } else if (currentInterruptionFilter == 2) {
                        i3 = 4;
                    } else if (currentInterruptionFilter != 3) {
                        if (currentInterruptionFilter == 4) {
                            i3 = 5;
                        }
                    }
                    createBuilder5.copyOnWrite();
                    ajcv ajcvVar5 = (ajcv) createBuilder5.instance;
                    ajcvVar5.f = i3 - 1;
                    ajcvVar5.b |= 8;
                    return adaw.aK(createBuilder5);
                }
                i3 = 1;
                createBuilder5.copyOnWrite();
                ajcv ajcvVar52 = (ajcv) createBuilder5.instance;
                ajcvVar52.f = i3 - 1;
                ajcvVar52.b |= 8;
                return adaw.aK(createBuilder5);
            }
        }
        pnoVar = new pno(this, axrkVar);
        Object obj2 = pnoVar.a;
        axrr axrrVar2 = axrr.a;
        i = pnoVar.b;
        int i32 = 3;
        if (i != 0) {
        }
        ajcuVar = (ajcu) obj2;
        ajkr createBuilder52 = ajcv.a.createBuilder();
        createBuilder52.getClass();
        if (ajcnVar != null) {
        }
        if (ajcoVar != null) {
        }
        if (ajcqVar != null) {
        }
        if (ajcuVar != null) {
        }
        Object systemService52 = ((Context) this.d).getSystemService("notification");
        systemService52.getClass();
        currentInterruptionFilter = ((NotificationManager) systemService52).getCurrentInterruptionFilter();
        if (currentInterruptionFilter != 0) {
        }
        i32 = 1;
        createBuilder52.copyOnWrite();
        ajcv ajcvVar522 = (ajcv) createBuilder52.instance;
        ajcvVar522.f = i32 - 1;
        ajcvVar522.b |= 8;
        return adaw.aK(createBuilder52);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final void M(String str) {
        Object obj;
        synchronized (this.e) {
            mnc mncVar = (mnc) this.a.get(str);
            if (mncVar != null && (obj = mncVar.b) != null) {
                awpj.c((AtomicReference) obj);
                mncVar.b = null;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    public final jdv N(apbm apbmVar, aeyg aeygVar, wzg wzgVar, xsv xsvVar) {
        apbmVar.getClass();
        Context context = (Context) this.c.jg();
        context.getClass();
        wzgVar.getClass();
        tig tigVar = (tig) this.a.jg();
        tigVar.getClass();
        ucp ucpVar = (ucp) this.e.jg();
        ucpVar.getClass();
        wid widVar = (wid) this.d.jg();
        widVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        return new jdv(apbmVar, aeygVar, context, wzgVar, tigVar, ucpVar, widVar, wiyVar, xsvVar);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [axxi, java.lang.Object] */
    public final ListenableFuture O(String str, boolean z, boolean z2) {
        ListenableFuture O;
        str.getClass();
        O = auxz.O(this.b, axrp.a, new ijn(this, str, z, z2, null));
        return O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x005d, code lost:
    
        if (r14 != r1) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r10v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P(String str, boolean z, boolean z2, axrk axrkVar) {
        ijo ijoVar;
        int i;
        apmm apmmVar;
        int bW;
        int bW2;
        if (axrkVar instanceof ijo) {
            ijoVar = (ijo) axrkVar;
            int i2 = ijoVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ijoVar.d = i2 - Integer.MIN_VALUE;
                Object obj = ijoVar.c;
                axrr axrrVar = axrr.a;
                i = ijoVar.d;
                boolean z3 = true;
                if (i != 0) {
                    auya.aH(obj);
                    hse hseVar = (hse) this.c.jg();
                    String n = gzh.n(str);
                    n.getClass();
                    ListenableFuture a = hseVar.a(n);
                    ijoVar.a = z;
                    ijoVar.b = z2;
                    ijoVar.d = 1;
                    obj = auxz.L(a, ijoVar);
                } else {
                    if (i != 1) {
                        if (i != 2 && i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return obj;
                    }
                    z2 = ijoVar.b;
                    z = ijoVar.a;
                    auya.aH(obj);
                }
                Object f2 = axtx.f((Optional) obj);
                apmmVar = !(f2 instanceof apmm) ? (apmm) f2 : null;
                if (apmmVar != null) {
                    return Boolean.FALSE;
                }
                List streamsProgress = apmmVar.getStreamsProgress();
                streamsProgress.getClass();
                if (!streamsProgress.isEmpty()) {
                    Iterator it = streamsProgress.iterator();
                    while (it.hasNext()) {
                        int i3 = ((arjj) it.next()).e;
                        int bW3 = a.bW(i3);
                        if ((bW3 != 0 && bW3 == 2) || ((bW2 = a.bW(i3)) != 0 && bW2 == 4)) {
                            break;
                        }
                    }
                }
                z3 = false;
                List streamsProgress2 = apmmVar.getStreamsProgress();
                streamsProgress2.getClass();
                if (!streamsProgress2.isEmpty()) {
                    Iterator it2 = streamsProgress2.iterator();
                    while (it2.hasNext()) {
                        int i4 = ((arjj) it2.next()).e;
                        int bW4 = a.bW(i4);
                        if ((bW4 != 0 && bW4 == 3) || ((bW = a.bW(i4)) != 0 && bW == 4)) {
                            if (z3) {
                                return Boolean.TRUE;
                            }
                            return Boolean.FALSE;
                        }
                    }
                }
                if (z3) {
                    if (z) {
                        return Boolean.TRUE;
                    }
                    if (z2) {
                        ListenableFuture b = ((ivh) this.a.jg()).b();
                        ijoVar.d = 2;
                        Object L = auxz.L(b, ijoVar);
                        if (L != axrrVar) {
                            return L;
                        }
                    } else {
                        ijoVar.d = 3;
                        Object s = axtx.s(this.d, new htf(this, (axrk) null, 4), ijoVar);
                        if (s != axrrVar) {
                            return s;
                        }
                    }
                    return axrrVar;
                }
                return Boolean.FALSE;
            }
        }
        ijoVar = new ijo(this, axrkVar);
        Object obj2 = ijoVar.c;
        axrr axrrVar2 = axrr.a;
        i = ijoVar.d;
        boolean z32 = true;
        if (i != 0) {
        }
        Object f22 = axtx.f((Optional) obj2);
        if (!(f22 instanceof apmm)) {
        }
        if (apmmVar != null) {
        }
    }

    public final Optional Q() {
        ibw ibwVar = (ibw) ((acdy) this.e).k(((jtp) this.d).n());
        return ibwVar instanceof ibs ? Optional.ofNullable((ibs) ibwVar) : Optional.empty();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void R(ibv ibvVar) {
        this.c.add(ibvVar);
    }

    public final void S() {
        int i = 0;
        awmz.I(((awmz) this.b).H(new hbx(10)).x(new hkw(7)).H(new hbx(11)), ((awmz) this.a).x(new hkw(8)).H(new hbx(12))).i(new acrn(1)).an(new ibt(this, i), new ibu(i));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void T(ibv ibvVar) {
        this.c.remove(ibvVar);
    }

    public final apdf U(abeq abeqVar) {
        String A = gzh.A(abeqVar.d());
        A.getClass();
        ahxw.bE(!A.isEmpty(), "key cannot be empty");
        ajkt ajktVar = (ajkt) apdi.a.createBuilder();
        ajktVar.copyOnWrite();
        apdi apdiVar = (apdi) ajktVar.instance;
        apdiVar.b |= 1;
        apdiVar.c = A;
        apdf apdfVar = new apdf(ajktVar);
        String o = gzh.o(abeqVar.d());
        ajkt ajktVar2 = apdfVar.a;
        ajktVar2.copyOnWrite();
        apdi apdiVar2 = (apdi) ajktVar2.instance;
        o.getClass();
        apdiVar2.b |= 4;
        apdiVar2.d = o;
        String D = gzh.D(abeqVar.d());
        ajktVar2.copyOnWrite();
        apdi apdiVar3 = (apdi) ajktVar2.instance;
        D.getClass();
        apdiVar3.b |= 64;
        apdiVar3.k = D;
        ajkr createBuilder = apdj.a.createBuilder();
        cj cjVar = (cj) this.b;
        String ac = cjVar.ac(abeqVar);
        createBuilder.copyOnWrite();
        apdj apdjVar = (apdj) createBuilder.instance;
        apdjVar.b |= 1;
        apdjVar.c = ac;
        createBuilder.copyOnWrite();
        apdj apdjVar2 = (apdj) createBuilder.instance;
        apdjVar2.b |= 2;
        apdjVar2.d = "PPOM";
        apdj apdjVar3 = (apdj) createBuilder.build();
        ajktVar2.copyOnWrite();
        apdi apdiVar4 = (apdi) ajktVar2.instance;
        apdjVar3.getClass();
        ajlq ajlqVar = apdiVar4.f;
        if (!ajlqVar.e()) {
            apdiVar4.f = ajkz.mutableCopy(ajlqVar);
        }
        apdiVar4.f.add(apdjVar3);
        apjz V = jpd.V(abeqVar);
        if (V != null && (V.b & SemanticState.Multiline) != 0) {
            aotc aotcVar = V.n;
            if (aotcVar == null) {
                aotcVar = aotc.a;
            }
            ajktVar2.copyOnWrite();
            apdi apdiVar5 = (apdi) ajktVar2.instance;
            aotcVar.getClass();
            apdiVar5.m = aotcVar;
            apdiVar5.b |= SemanticState.Hidden;
        }
        if (aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE.equals(cjVar.Z(abeqVar))) {
            apby apbyVar = apby.a;
            ajktVar2.copyOnWrite();
            apdi apdiVar6 = (apdi) ajktVar2.instance;
            apbyVar.getClass();
            apdiVar6.i = apbyVar;
            apdiVar6.b |= 32;
        }
        return apdfVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, wni] */
    public final apdh V(abev abevVar) {
        apdf U = U(abevVar.a);
        U.b(Long.valueOf(abevVar.k));
        U.d(Long.valueOf(abevVar.h));
        this.d.b(this.c.e());
        return U.e();
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r9v1, types: [aamp, java.lang.Object] */
    public final apdq W(abeq abeqVar) {
        int i;
        String z = gzh.z(abeqVar.d());
        z.getClass();
        ahxw.bE(!z.isEmpty(), "key cannot be empty");
        ajkr createBuilder = apdw.a.createBuilder();
        createBuilder.copyOnWrite();
        apdw apdwVar = (apdw) createBuilder.instance;
        apdwVar.b |= 1;
        apdwVar.c = z;
        apdo apdoVar = new apdo(createBuilder);
        arsb c = abeqVar.c();
        if (c != null) {
            ajkr ajkrVar = apdoVar.a;
            ajkrVar.copyOnWrite();
            apdw apdwVar2 = (apdw) ajkrVar.instance;
            apdwVar2.g = c;
            apdwVar2.b |= 16;
        }
        apjz V = jpd.V(abeqVar);
        if (V != null) {
            if ((V.b & SemanticState.Modal) != 0) {
                aota aotaVar = V.l;
                if (aotaVar == null) {
                    aotaVar = aota.a;
                }
                ajkr ajkrVar2 = apdoVar.a;
                ajkrVar2.copyOnWrite();
                apdw apdwVar3 = (apdw) ajkrVar2.instance;
                aotaVar.getClass();
                apdwVar3.B = aotaVar;
                apdwVar3.b |= 16777216;
            }
            if ((V.b & SemanticState.Obscured) != 0) {
                String str = V.m;
                ajkr ajkrVar3 = apdoVar.a;
                ajkrVar3.copyOnWrite();
                apdw apdwVar4 = (apdw) ajkrVar3.instance;
                str.getClass();
                apdwVar4.b |= 67108864;
                apdwVar4.D = str;
            }
        }
        aplx aplxVar = (aplx) abeqVar.e;
        if ((aplxVar.b & SemanticState.Obscured) != 0) {
            amev amevVar = aplxVar.k;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            ajkr ajkrVar4 = apdoVar.a;
            ajkrVar4.copyOnWrite();
            apdw apdwVar5 = (apdw) ajkrVar4.instance;
            amevVar.getClass();
            apdwVar5.f = amevVar;
            apdwVar5.b |= 8;
        }
        Object obj = this.b;
        abeqVar.getClass();
        cj cjVar = (cj) obj;
        apjz Y = cjVar.Y(abeqVar);
        String str2 = Y != null ? Y.c : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        ajkr ajkrVar5 = apdoVar.a;
        ajkrVar5.copyOnWrite();
        apdw apdwVar6 = (apdw) ajkrVar5.instance;
        apdwVar6.b |= 4;
        apdwVar6.e = str2;
        abeqVar.getClass();
        apjz Y2 = cjVar.Y(abeqVar);
        if (Y2 != null) {
            str3 = Y2.d;
            if (str3.length() == 0) {
                str3 = Y2.e;
            }
            str3.getClass();
        }
        ajkrVar5.copyOnWrite();
        apdw apdwVar7 = (apdw) ajkrVar5.instance;
        apdwVar7.b |= 32;
        apdwVar7.i = str3;
        String d = abeqVar.d();
        ajkrVar5.copyOnWrite();
        apdw apdwVar8 = (apdw) ajkrVar5.instance;
        d.getClass();
        apdwVar8.b |= 64;
        apdwVar8.j = d;
        apeq X = cjVar.X(abeqVar);
        ajkrVar5.copyOnWrite();
        apdw apdwVar9 = (apdw) ajkrVar5.instance;
        apdwVar9.l = X.k;
        apdwVar9.b |= SemanticState.Hidden;
        apdoVar.b(Long.valueOf(abeqVar.a() * 1000));
        String ab = cjVar.ab(abeqVar);
        ajkrVar5.copyOnWrite();
        apdw apdwVar10 = (apdw) ajkrVar5.instance;
        apdwVar10.b |= 16384;
        apdwVar10.r = ab;
        String str4 = aplxVar.m;
        ajkrVar5.copyOnWrite();
        apdw apdwVar11 = (apdw) ajkrVar5.instance;
        str4.getClass();
        apdwVar11.b |= 268435456;
        apdwVar11.F = str4;
        String str5 = aplxVar.o;
        ajkrVar5.copyOnWrite();
        apdw apdwVar12 = (apdw) ajkrVar5.instance;
        str5.getClass();
        apdwVar12.b |= 536870912;
        apdwVar12.G = str5;
        ajkr createBuilder2 = apdu.a.createBuilder();
        abeqVar.getClass();
        apjz Y3 = cjVar.Y(abeqVar);
        if (Y3 == null || (i = a.bW(Y3.g)) == 0) {
            i = 1;
        }
        createBuilder2.copyOnWrite();
        apdu apduVar = (apdu) createBuilder2.instance;
        apduVar.c = i - 1;
        apduVar.b |= 1;
        ajkrVar5.copyOnWrite();
        apdw apdwVar13 = (apdw) ajkrVar5.instance;
        apdu apduVar2 = (apdu) createBuilder2.build();
        apduVar2.getClass();
        apdwVar13.v = apduVar2;
        apdwVar13.b |= 262144;
        String A = gzh.A(abeqVar.d());
        ajkrVar5.copyOnWrite();
        apdw apdwVar14 = (apdw) ajkrVar5.instance;
        A.getClass();
        apdwVar14.b |= 2097152;
        apdwVar14.y = A;
        String E = gzh.E(abeqVar.d());
        ajkrVar5.copyOnWrite();
        apdw apdwVar15 = (apdw) ajkrVar5.instance;
        E.getClass();
        apdwVar15.b |= 4194304;
        apdwVar15.z = E;
        boolean c2 = ijt.c(cjVar.X(abeqVar));
        Boolean.valueOf(c2).getClass();
        ajkrVar5.copyOnWrite();
        apdw apdwVar16 = (apdw) ajkrVar5.instance;
        apdwVar16.b |= 8388608;
        apdwVar16.A = c2;
        long time = ((Date) abeqVar.d).getTime();
        Long.valueOf(time).getClass();
        ajkrVar5.copyOnWrite();
        apdw apdwVar17 = (apdw) ajkrVar5.instance;
        apdwVar17.b |= 33554432;
        apdwVar17.C = time;
        this.d.b(this.c.e());
        return apdoVar.c();
    }

    public final apdq X(abev abevVar) {
        return W(abevVar.a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r5v3, types: [aamp, java.lang.Object] */
    public final apdq Y(abeq abeqVar) {
        apdo a = W(abeqVar).a();
        String g = wro.g(62, abeqVar.d());
        ajkr ajkrVar = a.a;
        ajkrVar.copyOnWrite();
        apdw apdwVar = (apdw) ajkrVar.instance;
        apdw apdwVar2 = apdw.a;
        g.getClass();
        apdwVar.b |= 1073741824;
        apdwVar.H = g;
        this.d.b(this.c.e());
        return a.c();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, wni] */
    public final apmg Z(abeu abeuVar) {
        apme e = apmg.e(gzh.m(abeuVar.b));
        aplm aplmVar = abeuVar.c;
        if ((aplmVar.b & SemanticState.LiveRegion) != 0) {
            apjp apjpVar = aplmVar.l;
            if (apjpVar == null) {
                apjpVar = apjp.a;
            }
            e.e(apjpVar);
        }
        int i = aplmVar.c;
        if (i == 15) {
            e.g(i == 15 ? (apjo) aplmVar.d : apjo.a);
        }
        e.f(aplmVar.toByteString());
        apll a = apll.a(aplmVar.h);
        if (a == null) {
            a = apll.UNKNOWN;
        }
        int ordinal = a.ordinal();
        e.b(ordinal != 1 ? ordinal != 3 ? apmd.OFFLINE_VIDEO_POLICY_ACTION_UNKNOWN : apmd.OFFLINE_VIDEO_POLICY_ACTION_DISABLE : apmd.OFFLINE_VIDEO_POLICY_ACTION_OK);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        e.c(Long.valueOf(abeuVar.a() / 1000));
        long j = abeuVar.e;
        TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
        e.d(Long.valueOf(j / 1000));
        this.d.b(this.c.e());
        return e.h();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a(boolean z) {
        if (z) {
            this.e.execute(new aiwt(this, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [aile, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aile aB(String str) {
        String str2;
        Object obj;
        aile aileVar;
        Object obj2 = this.c;
        int i = 1;
        if (obj2 == null) {
            str2 = str;
        } else {
            str2 = str;
            abek abekVar = (abek) ((ConcurrentHashMap) obj2).get(str2);
            if (abekVar != null && abekVar.a == 1) {
                obj = abekVar.b;
                if (obj == null) {
                    return (aile) obj;
                }
                Object obj3 = this.a;
                long j = ((AtomicLong) obj3).get();
                Cursor query = p().query("channelsV13", aawi.a, "id = ?", new String[]{str2}, null, null, null, null);
                try {
                    if (!query.moveToNext() || (aileVar = aawh.a(query, (abdb) this.e.jg(), query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("offline_channel_data_proto"))) == 0) {
                        aileVar = 0;
                    } else if (obj2 != null) {
                        Iterator it = ((acpr) aileVar.c).b.iterator();
                        while (it.hasNext()) {
                            Uri a = ((wsc) it.next()).a();
                            int i2 = 2;
                            if (a != null && "file".equals(a.getScheme())) {
                                String path = a.getPath();
                                i2 = 3;
                                if (path != null && new File(path).exists()) {
                                }
                            }
                            i = i2;
                        }
                        Object obj4 = aileVar.b;
                        abek abekVar2 = (abek) ((ConcurrentHashMap) obj2).get(obj4);
                        if (abekVar2 == null || !abekVar2.b(i)) {
                            synchronized (obj2) {
                                if (((AtomicLong) obj3).get() != j) {
                                    aileVar = aileVar;
                                } else {
                                    abek abekVar3 = (abek) ((ConcurrentHashMap) obj2).get(obj4);
                                    if (abekVar3 == null || abekVar3 == abekVar2 || !abekVar3.b(i)) {
                                        ((ConcurrentHashMap) obj2).put(obj4, new abek(aileVar, i, null));
                                        aileVar = aileVar;
                                    } else {
                                        aileVar = abekVar3.b;
                                    }
                                }
                            }
                        } else {
                            aileVar = abekVar2.b;
                        }
                    }
                    query.close();
                    return aileVar;
                } catch (Throwable th) {
                    query.close();
                    throw th;
                }
            }
        }
        obj = null;
        if (obj == null) {
        }
    }

    public final void aC(aile aileVar) {
        p().insertOrThrow("channelsV13", null, aA(aileVar));
        o((String) aileVar.b);
    }

    public final void aD(aile aileVar) {
        ContentValues aA = aA(aileVar);
        SQLiteDatabase p = p();
        String str = (String) aileVar.b;
        long update = p.update("channelsV13", aA, "id = ?", new String[]{str});
        o(str);
        if (update != 1) {
            throw new SQLException(a.cQ(update, "Update channel affected ", " rows"));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamp, java.lang.Object] */
    public final apmm aa(abev abevVar) {
        apmk e = apmm.e(gzh.n(abevVar.b()));
        e.b(aayo.b(abevVar));
        this.d.b(this.c.e());
        return e.d();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, wni] */
    public final apts ab(abev abevVar) {
        String b = abevVar.b();
        aptq f2 = apts.f(gzh.o(b));
        wvb f3 = abevVar.f();
        if (f3 != null) {
            amzs u = f3.u();
            if (u != null) {
                f2.f(u.toByteString());
            }
            ((aazb) this.a).l(f2, f3);
        }
        f2.g(Long.valueOf(abevVar.f));
        f2.d(gzh.B(b));
        f2.e(gzh.D(b));
        f2.c(gzh.m(b));
        return f2.a(this.d.b(this.c.e()));
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, wni] */
    public final arvd ac(abev abevVar) {
        String b = abevVar.b();
        arvb g = arvd.g(gzh.B(b));
        aayt a = aayo.a(abevVar);
        g.i(a.a);
        Optional optional = a.b;
        gwc gwcVar = new gwc(g, 17);
        if (true == optional.isPresent()) {
            ((arvb) gwcVar.a).g((arva) optional.get());
        }
        g.c(a.c);
        g.d(gzh.n(b));
        return g.a(this.d.b(this.c.e()));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r4v1, types: [aamp, java.lang.Object] */
    public final aoyw ae(abel abelVar) {
        aoyu aH = aH(abelVar.a, (List) Collection.EL.stream(abelVar.b).map(new hru(8)).collect(ahkt.a), abelVar.f, abelVar.h);
        aH.d(0L);
        this.d.b(this.c.e());
        return aH.h();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wni] */
    public final aoyw af(abej abejVar, List list, long j, aplb aplbVar) {
        aoyu aH = aH(abejVar, (List) Collection.EL.stream(list).map(new hru(8)).collect(ahkt.a), j, aplbVar);
        this.d.b(this.c.e());
        return aH.h();
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, wni] */
    public final aoze ag(abel abelVar) {
        Object obj;
        int i;
        List list = abelVar.b;
        List list2 = (List) Collection.EL.stream(list).map(new hru(9)).collect(ahkt.a);
        abej abejVar = abelVar.a;
        aozc aG = aG(abejVar, list2);
        Optional empty = Optional.empty();
        if (cj.ae(abejVar)) {
            empty = Optional.of(Long.valueOf(aF(((abff) this.a.jg()).b(), list)));
        }
        zko zkoVar = new zko(jpd.X(abejVar), abelVar, 1);
        if (true != empty.isPresent()) {
            Object obj2 = zkoVar.a;
            if (obj2 != null) {
                apjx apjxVar = (apjx) obj2;
                if ((apjxVar.b & SemanticState.LiveRegion) != 0) {
                    i = apjxVar.j;
                    obj = Long.valueOf(i);
                }
            }
            i = ((abel) zkoVar.b).a.d;
            obj = Long.valueOf(i);
        } else {
            obj = empty.get();
        }
        aG.f((Long) obj);
        this.d.b(this.c.e());
        return aG.g();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axpa, java.lang.Object] */
    public final aoze ah(abej abejVar, List list, Set set) {
        Stream map = Collection.EL.stream(list).map(new hru(9));
        Collector collector = ahkt.a;
        aozc aG = aG(abejVar, (List) map.collect(collector));
        if (cj.ae(abejVar)) {
            ahne ahneVar = (ahne) Collection.EL.stream(list).filter(new gmm(set, 14)).collect(collector);
            aG.f(Long.valueOf(set.size() + (ahneVar.isEmpty() ? 0L : aF(((abff) this.a.jg()).b(), ahneVar))));
        }
        this.d.b(this.c.e());
        return aG.g();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wni] */
    public final aoze ai(abej abejVar, List list) {
        aozc aG = aG(abejVar, (List) Collection.EL.stream(list).map(new hru(9)).collect(ahkt.a));
        this.d.b(this.c.e());
        return aG.g();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axxi, java.lang.Object] */
    public final void ak(int i) {
        ((acnr) ((cj) this.a).a.jg()).d(new xrd(1, 10), amee.FLOW_TYPE_CHIME_REGISTRATION);
        auxz.O(this.d, axrp.a, new hnd(this, i, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final akqp al() {
        aopb an = an(this.a.e());
        if (an != null) {
            aqou aqouVar = an.o;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqou aqouVar2 = an.o;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (akqp) aqouVar2.b(akqz.a);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final alac am() {
        aopb an = an(this.a.e());
        if (an != null) {
            akqq akqqVar = an.e;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            akqp akqpVar = akqqVar.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
            if ((akqpVar.b & SemanticState.Obscured) != 0) {
                akqq akqqVar2 = an.e;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqp akqpVar2 = akqqVar2.c;
                if (akqpVar2 == null) {
                    akqpVar2 = akqp.a;
                }
                alac alacVar = akqpVar2.r;
                return alacVar == null ? alac.a : alacVar;
            }
        }
        return wig.a(true != ar() ? "SPunlimited" : "SPmanage_red");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final aopb an(aamo aamoVar) {
        aopb aopbVar = (aopb) ((ConcurrentHashMap) this.e).get(aamoVar.k());
        if (aopbVar != null) {
            return aopbVar;
        }
        String string = this.b.getString("last_known_browse_metadata_".concat(aamoVar.k()), null);
        if (string != null) {
            try {
                return (aopb) ajkz.parseFrom(aopb.a, Base64.decode(string, 0), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx | IllegalArgumentException unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final CharSequence ao() {
        aopb an = an(this.a.e());
        if (an == null) {
            return null;
        }
        akqq akqqVar = an.e;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar = akqqVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        if ((akqpVar.b & 64) == 0) {
            return null;
        }
        akqq akqqVar2 = an.e;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        akqp akqpVar2 = akqqVar2.c;
        if (akqpVar2 == null) {
            akqpVar2 = akqp.a;
        }
        amev amevVar = akqpVar2.m;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public final void ap(aamo aamoVar, boolean z) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.e;
        aopb aopbVar = (aopb) concurrentHashMap.get(aamoVar.k());
        ajkr builder = aopbVar != null ? aopbVar.toBuilder() : aopb.a.createBuilder();
        builder.copyOnWrite();
        aopb aopbVar2 = (aopb) builder.instance;
        aopbVar2.b |= 8;
        aopbVar2.g = z;
        aI("last_known_browse_metadata_".concat(aamoVar.k()), builder.build());
        concurrentHashMap.put(aamoVar.k(), (aopb) builder.build());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final boolean aq() {
        aopb an = an(this.a.e());
        return an != null && an.k;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final boolean ar() {
        aopb an = an(this.a.e());
        return an != null && an.g;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final boolean as() {
        aopb an = an(this.a.e());
        return an == null || an.i;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final boolean at() {
        aopb an = an(this.a.e());
        return an != null && an.j;
    }

    public final void au(aamo aamoVar, ajkr ajkrVar) {
        gze gzeVar;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.e;
        aopb aopbVar = (aopb) concurrentHashMap.get(aamoVar.k());
        if (aopbVar == null || !aopbVar.equals(ajkrVar.build())) {
            aI("last_known_browse_metadata_".concat(aamoVar.k()), ajkrVar.build());
            concurrentHashMap.put(aamoVar.k(), (aopb) ajkrVar.build());
            Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                if (weakReference != null && (gzeVar = (gze) weakReference.get()) != null) {
                    gzeVar.x(this);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dzt, java.lang.Object] */
    public final /* synthetic */ void av(Runnable runnable) {
        this.c.execute(runnable);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Map] */
    public final aaua ax(Set set, String str, boolean z) {
        zn znVar;
        aiwu aiwuVar;
        Throwable th;
        if (str != null) {
            if (!z) {
                if (!zyb.bd(set) || !((zxc) this.e).aq()) {
                    return zyb.cU(set, str, this, (zzm) this.e, (yqb) this.d, this.a);
                }
                aaua ay = ay(str);
                if (ay != null) {
                    return ay;
                }
                ?? r9 = this.c;
                synchronized (r9) {
                    znVar = (zn) Map.EL.computeIfAbsent(r9, str, new xvo(20));
                    znVar.a++;
                }
                try {
                    try {
                        synchronized (znVar) {
                            try {
                                aaua cU = zyb.cU(set, str, this, (zzm) this.e, (yqb) this.d, this.a);
                                aE(str, znVar);
                                return cU;
                            } catch (Throwable th2) {
                                aiwuVar = this;
                                th = th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    try {
                        throw th;
                    } catch (Throwable th4) {
                        th = th4;
                        Throwable th5 = th;
                        aiwuVar.aE(str, znVar);
                        throw th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    aiwuVar = this;
                    Throwable th52 = th;
                    aiwuVar.aE(str, znVar);
                    throw th52;
                }
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String str2 = str;
                if (((jyy) it.next()).o(str2, 0L, 1L)) {
                    return ax(set, str2, false);
                }
                str = str2;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final aaua ay(String str) {
        return (aaua) this.b.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void az(String str, aaua aauaVar) {
        this.b.put(str, aauaVar);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [aivf, java.lang.Object] */
    public final lwf b() {
        lwf C;
        int b;
        boolean c = c();
        if (c && ((aiwn) this.e).a() >= 261200000) {
            ?? r0 = this.b;
            ExecutorService p = aiql.p();
            byte[] bArr = null;
            return r0.l().b(p, new kpk(this, p, 3, bArr)).b(p, new kpk(this, p, 4, bArr));
        }
        Object obj = this.d;
        aiwl aiwlVar = (aiwl) obj;
        aiqw aiqwVar = aiwlVar.a;
        String k = a.k(aiqwVar);
        Bundle bundle = new Bundle();
        try {
            bundle.putString("scope", "*");
            bundle.putString("sender", k);
            bundle.putString("subtype", k);
            bundle.putString("gmp_app_id", aiqwVar.e().b);
            aiwn aiwnVar = ((aiwl) obj).b;
            bundle.putString("gmsv", Integer.toString(aiwnVar.a()));
            bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
            bundle.putString("app_ver", aiwnVar.c());
            bundle.putString("app_ver_name", aiwnVar.d());
            bundle.putString("firebase-app-name-hash", ((aiwl) obj).a());
            if (c) {
                bundle.putString("Goog-Api-Key", aiqwVar.e().a);
            }
            try {
                String str = ((aivj) mkf.E(((aiwl) obj).f.l())).a;
                if (TextUtils.isEmpty(str)) {
                    Log.w("FirebaseMessaging", "FIS auth token is empty");
                } else {
                    bundle.putString("Goog-Firebase-Installations-Auth", str);
                }
            } catch (InterruptedException | ExecutionException e) {
                Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
            }
            bundle.putString("appid", (String) mkf.E(((aiwl) obj).f.a()));
            bundle.putString("cliv", "fcm-26.0.2_1p");
            aiui aiuiVar = (aiui) ((aiwl) obj).e.a();
            aixs aixsVar = (aixs) ((aiwl) obj).d.a();
            if (aiuiVar != null && aixsVar != null && (b = aiuiVar.b()) != 1) {
                bundle.putString("Firebase-Client-Log-Type", Integer.toString(b - 1));
                bundle.putString("Firebase-Client", aixsVar.a());
            }
            C = aiwlVar.c.b(bundle);
        } catch (InterruptedException | ExecutionException e2) {
            C = mkf.C(e2);
        }
        return C.a(new clq(17), new vvp(5));
    }

    public final boolean c() {
        Context a = ((aiqw) this.a).a();
        try {
            PackageManager packageManager = a.getPackageManager();
            if (packageManager != null) {
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(a.getPackageName(), SemanticState.Focused);
                if (applicationInfo.metaData != null && applicationInfo.metaData.containsKey("firebase_messaging_installation_id_enabled")) {
                    return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Map] */
    public final ListenableFuture e(agjb agjbVar, List list, aghs aghsVar) {
        Object obj;
        ArrayList arrayList = new ArrayList(((ahsj) list).d);
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (true) {
            byte[] bArr = null;
            if (!listIterator.hasNext()) {
                ListenableFuture F = agdk.F(arrayList, new adzk(3), MoreExecutors.directExecutor());
                igp igpVar = new igp(this, aghsVar, 14, bArr);
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), igpVar, 1);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i = aifs.c;
                aifq aifqVar = new aifq(F, aigbVar);
                F.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
                return aifqVar;
            }
            Class cls = (Class) listIterator.next();
            if (agiy.class.isAssignableFrom(cls)) {
                ahxw.bG(!agja.class.isAssignableFrom(cls), "An account selector should only implement either AutoSelectorKey or InteractiveSelectorKey, but not both. Found %s that implements both keys", cls);
                ?? r4 = this.b;
                ahxw.bG(r4.containsKey(cls), "Selector with key: [%s] not found, did you forget to include the module providing the selector for this key?", cls);
                obj = r4.get(cls);
            } else {
                if (!agja.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("No selector registered for key: ".concat(String.valueOf(String.valueOf(cls))));
                }
                ahxw.bG(!agiy.class.isAssignableFrom(cls), "An account selector should only implement either AutoSelectorKey or InteractiveSelectorKey, but not both. Found %s that implements both keys", cls);
                ?? r42 = this.d;
                ahxw.bG(r42.containsKey(cls), "Selector with key: [%s] not found, did you forget to include the module providing the selector for this key?", cls);
                obj = r42.get(cls);
            }
            arrayList.add(new olc((axpa) obj, agjbVar, 6, bArr));
        }
    }

    public final ahne f() {
        return (ahne) ((agiv) this.c).c.jg();
    }

    public final ListenableFuture g(aghq aghqVar, Intent intent, aghs aghsVar) {
        ahne f2 = f();
        agxf d = agzj.d(118, "Validate Requirements", agxi.a, true);
        try {
            ListenableFuture a = ((agiv) this.c).b.a(aghqVar);
            igp igpVar = new igp(f2, aghqVar, 13, null);
            long j = agza.a;
            aigb aigbVar = new aigb(agwj.d(false), igpVar, 1);
            Executor directExecutor = MoreExecutors.directExecutor();
            aifq aifqVar = new aifq(a, aigbVar);
            a.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
            d.a(aifqVar);
            d.close();
            aigb aigbVar2 = new aigb(agwj.d(false), new omr(this, aghqVar, aghsVar, 7), 1);
            Executor directExecutor2 = MoreExecutors.directExecutor();
            aifq aifqVar2 = new aifq(aifqVar, aigbVar2);
            aifqVar.addListener(aifqVar2, MoreExecutors.c(directExecutor2, aifqVar2));
            return aifqVar2;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final awmz h() {
        if (((AtomicBoolean) this.d).compareAndSet(false, true)) {
            Context context = (Context) this.a;
            Optional ofNullable = Optional.ofNullable((PowerManager) context.getSystemService("power"));
            hmj hmjVar = new hmj(this, 7);
            if (true == ofNullable.isPresent()) {
                Object obj = ofNullable.get();
                Object obj2 = hmjVar.a;
                ((axnr) ((aiwu) obj2).b).c(Boolean.valueOf(((PowerManager) obj).isPowerSaveMode()));
            }
            int i = Build.VERSION.SDK_INT;
            Object obj3 = this.e;
            if (i >= 33) {
                context.registerReceiver((BroadcastReceiver) obj3, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"), 4);
            } else {
                context.registerReceiver((BroadcastReceiver) obj3, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"));
            }
        }
        return (awmz) this.c;
    }

    public final ListenableFuture j(achx achxVar, acib acibVar) {
        return m(achxVar, acibVar != null ? acibVar.b : null);
    }

    public final void k(wse wseVar, aaql aaqlVar, xux xuxVar) {
        ((tig) this.d).c(new abrj());
        if (xuxVar != null) {
            xuxVar.n("wn_r");
        }
        aaqlVar.kd(wseVar);
    }

    public final void l(achx achxVar, aaql aaqlVar, xux xuxVar) {
        String w = achxVar.w();
        if (TextUtils.isEmpty(w)) {
            if (achxVar.a.e.size() > 0) {
                jxs jxsVar = achxVar.a;
                w = (String) jxsVar.e.get(Math.max(0, achxVar.a()));
            } else {
                w = "";
            }
        }
        n(w, achxVar.u(), achxVar.v(), achxVar.a(), achxVar.r(), achxVar.R(), aaqlVar, xuxVar, achxVar.m(), achxVar.n(), achxVar.k());
    }

    public final ListenableFuture m(achx achxVar, xux xuxVar) {
        aaqk aaqkVar = new aaqk();
        l(achxVar, aaqkVar, xuxVar);
        return aaqkVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, mif] */
    public final void n(String str, String str2, String str3, int i, String str4, byte[] bArr, aaql aaqlVar, xux xuxVar, Optional optional, Optional optional2, Optional optional3) {
        abrk abrkVar = new abrk();
        tig tigVar = (tig) this.d;
        tigVar.c(abrkVar);
        if (xuxVar != null) {
            xuxVar.n("wn_s");
        }
        xgu i2 = i(tigVar, (xgt) this.b, str, str2, str3, i, str4, bArr, optional, optional2, optional3, xuxVar);
        i2.h = false;
        String aa = i2.aa();
        if (i2.w()) {
            wse wseVar = null;
            if (!TextUtils.isEmpty(aa)) {
                acll acllVar = (acll) this.e;
                aclk aclkVar = (aclk) acllVar.get(aa);
                if (aclkVar != null) {
                    if (aclkVar.b > this.c.b()) {
                        wseVar = aclkVar.a;
                    } else {
                        acllVar.remove(aa);
                    }
                }
            }
            if (wseVar != null) {
                k(wseVar, aaqlVar, xuxVar);
                return;
            }
        }
        Object obj = this.a;
        xgs xgsVar = (xgs) obj;
        xgsVar.c.j(i2, new aclg(this, aa, aaqlVar, xuxVar, i2.x()), xgsVar.h());
    }

    public final void o(String str) {
        Object obj = this.c;
        if (obj != null) {
            synchronized (obj) {
                ((AtomicLong) this.a).incrementAndGet();
                ((ConcurrentHashMap) obj).remove(str);
            }
        }
    }

    public final SQLiteDatabase p() {
        return ((aawm) this.d).d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v7, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized jyy q(File file) {
        jyy jyyVar;
        ?? r0 = this.c;
        String absolutePath = file.getAbsolutePath();
        if (r0.containsKey(absolutePath)) {
            jyyVar = (jyy) r0.get(absolutePath);
        } else {
            Object obj = this.a;
            wiy wiyVar = ((abna) obj).b;
            aivv aivvVar = new aivv((xqr) (wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor, 45627725L, false) ? this.b : null), new aaux(), wiyVar.m(137, 45631408L));
            wiy wiyVar2 = ((abna) obj).c;
            boolean m = wiyVar2.m(252, 45696320L);
            boolean m2 = wiyVar2.m(251, 45696319L);
            jyyVar = new jzq(file, new jzn(), new acnr(file, ((cj) this.d).aB(this.e).getEncoded(), true, m2, m, wiyVar.l(249, 45882774L, false)), aivvVar, !wiyVar.l(151, 45638738L, false), m2, m);
            r0.put(absolutePath, jyyVar);
        }
        return jyyVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized void r() {
        ?? r0 = this.c;
        Iterator it = r0.values().iterator();
        while (it.hasNext()) {
            ((jyy) it.next()).k();
        }
        r0.clear();
    }

    public final tob s(java.util.Collection collection) {
        toa b = tob.b(String.valueOf(t()).concat("get_screen_availability"));
        b.c = tnz.d(Collections.singletonMap("lounge_token", TextUtils.join(",", collection)), tno.a);
        if (((wiy) this.c).m(12, 45627566L)) {
            b.d(txa.MDX_PAIRING_URL_BUILDER_SCREEN_AVAILABILITY_WITH_LOUNGE_TOKENS);
        }
        return b.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final String t() {
        return ((ypr) this.a.jg()).g;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamp, java.lang.Object] */
    @Deprecated
    public final MessageLite u(byte[] bArr, MessageLite messageLite) {
        bArr.getClass();
        messageLite.getClass();
        try {
            ?? h = messageLite.getParserForType().h(bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ((whs) this.a.jg()).e(this.e.e(), messageLite.getClass(), bArr);
            return h;
        } catch (ajlx e) {
            ufx.d(ufx.a, 6, "Exception while parsing InnerTube response", e);
            return null;
        }
    }

    public final athr y(java.util.Map map, Long l) {
        ajkt ajktVar = (ajkt) athr.a.createBuilder();
        wiy wiyVar = (wiy) this.c;
        boolean l2 = wiyVar.l(13, 45428544L, false);
        ajktVar.copyOnWrite();
        athr athrVar = (athr) ajktVar.instance;
        athrVar.b |= 1;
        athrVar.c = l2;
        boolean l3 = wiyVar.l(16, 45430213L, false);
        ajktVar.copyOnWrite();
        athr athrVar2 = (athr) ajktVar.instance;
        athrVar2.b |= 4;
        athrVar2.e = l3;
        boolean l4 = wiyVar.l(24, 45712556L, false);
        ajktVar.copyOnWrite();
        athr athrVar3 = (athr) ajktVar.instance;
        athrVar3.b |= 8;
        athrVar3.f = l4;
        ajkx ajkxVar = athy.b;
        ajkt ajktVar2 = (ajkt) athy.a.createBuilder();
        boolean l5 = wiyVar.l(5, 45399471L, false);
        ajktVar2.copyOnWrite();
        athy athyVar = (athy) ajktVar2.instance;
        athyVar.c |= 1;
        athyVar.d = l5;
        boolean l6 = wiyVar.l(2, 45370239L, false);
        ajktVar2.copyOnWrite();
        athy athyVar2 = (athy) ajktVar2.instance;
        athyVar2.c |= 2;
        athyVar2.e = l6;
        long c = wiyVar.c(0, 45370410L, 0L);
        ajktVar2.copyOnWrite();
        athy athyVar3 = (athy) ajktVar2.instance;
        athyVar3.c |= 4;
        athyVar3.f = c;
        boolean l7 = wiyVar.l(26, 45868566L, false);
        ajktVar2.copyOnWrite();
        athy athyVar4 = (athy) ajktVar2.instance;
        athyVar4.c |= SemanticState.Focused;
        athyVar4.g = l7;
        ajktVar.e(ajkxVar, (athy) ajktVar2.build());
        ajkx ajkxVar2 = athv.b;
        ajkr createBuilder = athv.a.createBuilder();
        ajkr createBuilder2 = athu.a.createBuilder();
        createBuilder2.copyOnWrite();
        athu athuVar = (athu) createBuilder2.instance;
        athuVar.c = 2;
        athuVar.b |= 1;
        String n = wiyVar.n(0, 45401853L);
        createBuilder2.copyOnWrite();
        athu athuVar2 = (athu) createBuilder2.instance;
        n.getClass();
        athuVar2.b |= 2;
        athuVar2.d = n;
        boolean l8 = wiyVar.l(12, 45427956L, false);
        createBuilder2.copyOnWrite();
        athu athuVar3 = (athu) createBuilder2.instance;
        athuVar3.b |= 8;
        athuVar3.e = l8;
        long c2 = wiyVar.c(4, 45429070L, 0L);
        createBuilder2.copyOnWrite();
        athu athuVar4 = (athu) createBuilder2.instance;
        athuVar4.b |= 16;
        athuVar4.f = c2;
        boolean l9 = wiyVar.l(22, 45670892L, false);
        createBuilder2.copyOnWrite();
        athu athuVar5 = (athu) createBuilder2.instance;
        athuVar5.b |= 32;
        athuVar5.g = l9;
        createBuilder.copyOnWrite();
        athv athvVar = (athv) createBuilder.instance;
        athu athuVar6 = (athu) createBuilder2.build();
        athuVar6.getClass();
        athvVar.d = athuVar6;
        athvVar.c |= 2;
        ajktVar.e(ajkxVar2, (athv) createBuilder.build());
        if (l != null) {
            ajkx ajkxVar3 = atht.b;
            ajkr createBuilder3 = atht.a.createBuilder();
            long longValue = l.longValue();
            createBuilder3.copyOnWrite();
            atht athtVar = (atht) createBuilder3.instance;
            athtVar.c |= 1;
            athtVar.d = longValue;
            ajktVar.e(ajkxVar3, (atht) createBuilder3.build());
        }
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getKey() != null && entry.getValue() != null && !((Integer) entry.getKey()).equals(entry.getValue())) {
                Integer num = (Integer) entry.getKey();
                num.intValue();
                Integer num2 = (Integer) entry.getValue();
                num2.intValue();
                ajktVar.copyOnWrite();
                athr athrVar4 = (athr) ajktVar.instance;
                ajmc ajmcVar = athrVar4.d;
                if (!ajmcVar.b) {
                    athrVar4.d = ajmcVar.a();
                }
                athrVar4.d.put(num, num2);
            }
        }
        return (athr) ajktVar.build();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [aanm, java.lang.Object] */
    public final void z() {
        wlm wlmVar = (wlm) this.d.jg();
        if (((wiy) this.c).l(7, 45400147L, false)) {
            String str = (String) wlmVar.a.jg();
            ?? r2 = this.a;
            r2.k(str);
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.g = 148;
            anndVar.b |= 4;
            createBuilder.copyOnWrite();
            annd anndVar2 = (annd) createBuilder.instance;
            str.getClass();
            anndVar2.b |= 8;
            anndVar2.h = str;
            r2.i((annd) createBuilder.build());
        } else {
            this.a.t(149);
        }
        wlmVar.a("DataPushSharedEnvironmentInit", new mqp(this, wlmVar, 10, null));
    }

    public aiwu(axpa axpaVar, aanm aanmVar, wiy wiyVar, axpa axpaVar2, axpa axpaVar3) {
        this.e = axpaVar;
        this.a = aanmVar;
        this.c = wiyVar;
        this.b = axpaVar2;
        this.d = axpaVar3;
    }

    public aiwu(axpa axpaVar, Context context, wir wirVar, wiy wiyVar) {
        this.a = axpaVar;
        this.b = "m";
        this.d = context;
        this.e = wirVar;
        this.c = wiyVar;
    }

    public aiwu(axpa axpaVar, Executor executor, wid widVar, bfs bfsVar, Optional optional) {
        this.e = axpaVar;
        this.b = executor;
        this.a = widVar;
        this.c = bfsVar;
        this.d = optional;
    }

    public aiwu(hnf hnfVar, abzw abzwVar, Context context, mif mifVar, wjo wjoVar) {
        this.c = abzwVar;
        this.d = hnfVar;
        this.e = context;
        this.b = mifVar;
        this.a = wjoVar;
    }

    public aiwu(Object obj, adzz adzzVar, adzx adzxVar, adzy adzyVar, ahhu ahhuVar) {
        this.e = obj;
        this.a = adzzVar;
        this.c = adzxVar;
        this.b = adzyVar;
        this.d = ahhuVar;
    }

    public aiwu(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.d = obj;
        this.a = obj2;
        this.c = obj3;
        this.b = obj4;
        this.e = obj5;
    }

    public aiwu(tig tigVar, xgs xgsVar, xgt xgtVar, acll acllVar, mif mifVar) {
        this.d = tigVar;
        this.a = xgsVar;
        this.b = xgtVar;
        this.e = acllVar;
        this.c = mifVar;
    }

    public aiwu(wni wniVar, cj cjVar, aamp aampVar, Object obj, Object obj2) {
        this.d = wniVar;
        this.b = cjVar;
        this.c = aampVar;
        this.a = obj;
        this.e = obj2;
    }

    public aiwu(abff abffVar, axxi axxiVar, axxi axxiVar2, hso hsoVar, hfb hfbVar, hvc hvcVar, wiy wiyVar) {
        this.a = abffVar;
        this.c = true != wiyVar.m(17, 45659204L) ? axxiVar2 : axxiVar;
        this.e = hsoVar;
        this.d = hfbVar;
        this.b = hvcVar;
    }

    public aiwu(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.c = new Object();
        this.d = new ArrayList();
        this.e = new HashMap();
        this.a = mediaSessionCompat$Token;
        MediaController mediaController = new MediaController(context, (MediaSession.Token) mediaSessionCompat$Token.b);
        this.b = mediaController;
        if (mediaSessionCompat$Token.a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new ResultReceiver(this) { // from class: android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver
                private final WeakReference a;

                {
                    super(null);
                    this.a = new WeakReference(this);
                }

                /* JADX WARN: Removed duplicated region for block: B:24:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.List] */
                /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.List] */
                @Override // android.os.ResultReceiver
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                protected final void onReceiveResult(int i, Bundle bundle) {
                    er epVar;
                    dmy dmyVar;
                    Bundle bundle2;
                    aiwu aiwuVar = (aiwu) this.a.get();
                    if (aiwuVar == null || bundle == null) {
                        return;
                    }
                    synchronized (aiwuVar.c) {
                        Object obj = aiwuVar.a;
                        IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                        if (binder == null) {
                            epVar = null;
                        } else {
                            IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                            epVar = (queryLocalInterface == null || !(queryLocalInterface instanceof er)) ? new ep(binder) : (er) queryLocalInterface;
                        }
                        synchronized (((MediaSessionCompat$Token) obj).a) {
                            try {
                                ((MediaSessionCompat$Token) obj).c = epVar;
                            } finally {
                            }
                        }
                        Object obj2 = aiwuVar.a;
                        try {
                            bundle2 = (Bundle) bundle.getParcelable("android.support.v4.media.session.SESSION_TOKEN2");
                        } catch (RuntimeException unused) {
                        }
                        if (bundle2 != null) {
                            bundle2.setClassLoader(dmw.class.getClassLoader());
                            Parcelable parcelable = bundle2.getParcelable("a");
                            if (!(parcelable instanceof ParcelImpl)) {
                                throw new IllegalArgumentException("Invalid parcel");
                            }
                            dmyVar = ((ParcelImpl) parcelable).a;
                            synchronized (((MediaSessionCompat$Token) obj2).a) {
                                ((MediaSessionCompat$Token) obj2).d = dmyVar;
                            }
                            Object obj3 = aiwuVar.a;
                            if (((MediaSessionCompat$Token) obj3).a() != null) {
                                for (eu euVar : aiwuVar.d) {
                                    ev evVar = new ev(euVar);
                                    ((HashMap) aiwuVar.e).put(euVar, evVar);
                                    euVar.c = evVar;
                                    try {
                                        ((MediaSessionCompat$Token) obj3).a().b(evVar);
                                        euVar.d(13, null, null);
                                    } catch (RemoteException e) {
                                        Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                                    }
                                }
                                aiwuVar.d.clear();
                            }
                        }
                        dmyVar = null;
                        synchronized (((MediaSessionCompat$Token) obj2).a) {
                        }
                    }
                }
            });
        }
    }

    public aiwu(SharedPreferences sharedPreferences, aamp aampVar, aevm aevmVar) {
        this.b = sharedPreferences;
        this.a = aampVar;
        this.c = aevmVar;
        this.d = new CopyOnWriteArrayList();
        this.e = new ConcurrentHashMap();
    }

    public aiwu(SharedPreferences sharedPreferences, cj cjVar, abna abnaVar, xqr xqrVar) {
        this.e = sharedPreferences;
        this.d = cjVar;
        this.a = abnaVar;
        this.b = xqrVar;
        this.c = new HashMap();
    }

    public aiwu(axpa axpaVar, aamp aampVar, tyz tyzVar, axpa axpaVar2, wiy wiyVar) {
        this.a = axpaVar;
        this.e = aampVar;
        this.d = tyzVar;
        this.b = axpaVar2;
        this.c = zyb.bq(new whn(wiyVar, 5));
        f = this;
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.d = axpaVar;
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.e = axpaVar5;
    }

    public aiwu(zzm zzmVar, yqb yqbVar, axpa axpaVar) {
        this.c = new HashMap();
        int F = zzmVar.F() > 0 ? (int) zzmVar.F() : 10;
        this.b = DesugarCollections.synchronizedMap(new yrt(F, F));
        this.e = zzmVar;
        this.d = yqbVar;
        this.a = axpaVar;
    }

    public aiwu(aawm aawmVar, axpa axpaVar, abna abnaVar) {
        this.a = new AtomicLong();
        this.d = aawmVar;
        this.e = axpaVar;
        this.b = new ArrayList();
        this.c = abnaVar.b.l(238, 45855755L, false) ? new ConcurrentHashMap() : null;
    }

    public aiwu(acdy acdyVar, awmz awmzVar, awmz awmzVar2, jtp jtpVar, wiy wiyVar) {
        this.e = acdyVar;
        this.b = awmzVar;
        this.a = awmzVar2;
        this.d = jtpVar;
        this.c = new CopyOnWriteArraySet();
        if (wiyVar.l(72, 45735821L, false)) {
            return;
        }
        S();
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, cj cjVar, wiy wiyVar, axxi axxiVar) {
        axpaVar.getClass();
        axpaVar2.getClass();
        wiyVar.getClass();
        axxiVar.getClass();
        this.c = axpaVar;
        this.e = axpaVar2;
        this.a = cjVar;
        this.b = wiyVar;
        this.d = axxiVar;
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr, byte[] bArr2) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        this.c = axpaVar5;
    }

    public aiwu(Context context) {
        this.d = new AtomicBoolean(false);
        this.a = context;
        axnr aM = new axnq().aM();
        this.b = aM;
        this.e = new aftg(aM);
        this.c = aM.p();
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr, char[] cArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
    }

    public aiwu(mif mifVar, zzm zzmVar, awmz awmzVar, awmz awmzVar2, awnu awnuVar) {
        aaaa.d(mifVar);
        this.d = mifVar;
        aaaa.d(zzmVar);
        this.e = zzmVar;
        this.c = awmzVar;
        this.b = awmzVar2;
        this.a = awnuVar;
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr) {
        this.c = axpaVar;
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
    }

    public aiwu(axte axteVar, axwz axwzVar, bbi bbiVar, axro axroVar, dke dkeVar) {
        axroVar.getClass();
        this.e = axteVar;
        this.d = axwzVar;
        this.b = bbiVar;
        this.c = axroVar;
        this.a = dkeVar;
    }

    public aiwu(Executor executor) {
        this.d = new Handler(Looper.getMainLooper());
        this.b = new kzr(this, 1, null);
        dzk dzkVar = new dzk(executor);
        this.c = dzkVar;
        axxf n = axxl.n(dzkVar);
        this.a = n;
        axxl.n(new dzk(executor));
        this.e = axxl.f(n);
    }

    public aiwu(acbn acbnVar, java.util.Map map, java.util.Map map2, Set set, agiv agivVar) {
        this.a = acbnVar;
        this.b = map;
        this.d = map2;
        this.e = set;
        this.c = agivVar;
        Boolean.FALSE.booleanValue();
    }

    public aiwu(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, axxi axxiVar, axro axroVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        axxiVar.getClass();
        axroVar.getClass();
        this.c = avrwVar;
        this.a = avrwVar2;
        this.e = avrwVar3;
        this.b = axxiVar;
        this.d = axroVar;
    }

    public aiwu(Context context, aiqw aiqwVar, aivf aivfVar, aiwl aiwlVar, aiwn aiwnVar) {
        this.c = new ksi(context);
        this.a = aiqwVar;
        this.b = aivfVar;
        this.d = aiwlVar;
        this.e = aiwnVar;
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, short[] sArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
    }

    public aiwu(SharedPreferences sharedPreferences, Executor executor) {
        this.d = new ArrayDeque();
        this.a = sharedPreferences;
        this.b = "topic_operation_queue";
        this.c = ",";
        this.e = executor;
    }

    public aiwu(agiv agivVar, acbn acbnVar, agko agkoVar, aihz aihzVar, Executor executor) {
        this.b = agivVar;
        this.d = acbnVar;
        this.c = agkoVar;
        this.a = aihzVar;
        this.e = executor;
    }

    public aiwu(avrw avrwVar, awnu awnuVar, awnu awnuVar2) {
        this.a = new HashMap();
        this.e = new Object();
        this.d = avrwVar;
        this.b = awnuVar;
        this.c = awnuVar2;
    }

    public aiwu(Context context, pni pniVar, pnj pnjVar, pnk pnkVar, pnl pnlVar) {
        context.getClass();
        this.d = context;
        this.c = pniVar;
        this.b = pnjVar;
        this.a = pnkVar;
        this.e = pnlVar;
    }

    public aiwu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, char[] cArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
    }

    public aiwu() {
        this.e = new AtomicBoolean(false);
        this.b = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        this.a = new ConcurrentHashMap();
    }
}
