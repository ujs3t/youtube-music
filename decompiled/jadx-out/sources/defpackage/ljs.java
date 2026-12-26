package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljs extends gbr implements ljt {
    public final lmz a;
    final ConcurrentMap b;
    private Boolean c;
    private String d;

    public ljs(lmz lmzVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        this.b = new ConcurrentHashMap();
        lac.aw(lmzVar);
        this.a = lmzVar;
        this.d = null;
    }

    private final lim C(lim limVar) {
        lac.aw(limVar);
        String str = limVar.a;
        lac.at(str);
        f(str, false);
        lmz lmzVar = this.a;
        lng p = lmzVar.p();
        String str2 = limVar.b;
        p.ag(str2);
        if (lmzVar.h().t(null, ljq.bb) && limVar != null && str != null) {
            ConcurrentMap concurrentMap = this.b;
            lim limVar2 = (lim) concurrentMap.get(str);
            if (limVar2 != null) {
                if (limVar2 == limVar) {
                    return limVar2;
                }
                if (Objects.equals(limVar2.a, str) && Objects.equals(limVar2.b, str2) && Objects.equals(limVar2.c, limVar.c) && Objects.equals(limVar2.d, limVar.d) && limVar2.e == limVar.e && limVar2.f == limVar.f && Objects.equals(limVar2.g, limVar.g) && limVar2.h == limVar.h && limVar2.i == limVar.i && limVar2.j == limVar.j && Objects.equals(limVar2.k, limVar.k) && limVar2.l == limVar.l && limVar2.m == limVar.m && limVar2.n == limVar.n && limVar2.o == limVar.o && Objects.equals(limVar2.p, limVar.p) && limVar2.q == limVar.q && Objects.equals(limVar2.r, limVar.r) && Objects.equals(limVar2.s, limVar.s) && Objects.equals(limVar2.t, limVar.t) && Objects.equals(limVar2.u, limVar.u) && limVar2.v == limVar.v && limVar2.w == limVar.w && limVar2.x == limVar.x && Objects.equals(limVar2.y, limVar.y) && limVar2.z == limVar.z && limVar2.A == limVar.A && Objects.equals(limVar2.B, limVar.B) && Objects.equals(limVar2.C, limVar.C) && limVar2.D == limVar.D && limVar2.E == limVar.E && limVar2.F == limVar.F && limVar2.G == limVar.G && limVar2.H == limVar.H && limVar2.I == limVar.I) {
                    return limVar2;
                }
            }
            if (concurrentMap.size() >= 100 && !concurrentMap.containsKey(str)) {
                concurrentMap.clear();
            }
            concurrentMap.put(str, limVar);
        }
        return limVar;
    }

    private final void f(String str, boolean z) {
        boolean z2;
        ktf ktfVar;
        int length;
        if (TextUtils.isEmpty(str)) {
            this.a.aM().c.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                Boolean bool = this.c;
                if (bool == null) {
                    if (!"com.google.android.gms".equals(this.d)) {
                        Context aL = this.a.aL();
                        if (hox.N(aL, Binder.getCallingUid(), "com.google.android.gms")) {
                            try {
                                PackageInfo packageInfo = aL.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                                ktj a = ktj.a(aL);
                                if (packageInfo != null) {
                                    if (!ktj.c(packageInfo, false)) {
                                        if (ktj.c(packageInfo, true)) {
                                            if (!kti.e((Context) a.c)) {
                                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                            }
                                        }
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                        ktj a2 = ktj.a(this.a.aL());
                        int callingUid = Binder.getCallingUid();
                        HashSet hashSet = ktj.a;
                        HashSet hashSet2 = ktj.b;
                        String[] packagesForUid = ((Context) a2.c).getPackageManager().getPackagesForUid(callingUid);
                        if (packagesForUid != null && (length = packagesForUid.length) != 0) {
                            ktfVar = null;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    lac.aw(ktfVar);
                                    break;
                                }
                                ktfVar = a2.d(packagesForUid[i]);
                                if (ktfVar.b) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        } else {
                            ktfVar = new ktf(false);
                        }
                        if (!ktfVar.b) {
                            z2 = false;
                            bool = Boolean.valueOf(z2);
                            this.c = bool;
                        }
                    }
                    z2 = true;
                    bool = Boolean.valueOf(z2);
                    this.c = bool;
                }
                if (bool.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                this.a.aM().c.b("Measurement Service called with invalid calling package. appId", lke.a(str));
                throw e;
            }
        }
        if (this.d == null && hox.N(this.a.aL(), Binder.getCallingUid(), str)) {
            this.d = str;
        }
        if (str.equals(this.d)) {
        } else {
            throw new SecurityException(String.format("Unknown calling package name '%s'.", str));
        }
    }

    @Override // defpackage.ljt
    public final void A(lim limVar, final liq liqVar) {
        final lim C = C(limVar);
        e(new Runnable() { // from class: lky
            /* JADX WARN: Removed duplicated region for block: B:11:0x00e2  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x00f4  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                Cursor cursor;
                Cursor cursor2;
                lna lnaVar;
                Cursor query;
                String string;
                lmz lmzVar = ljs.this.a;
                lmzVar.F();
                String str = C.a;
                lac.aw(str);
                lmzVar.E();
                lmzVar.G();
                liq liqVar2 = liqVar;
                lnv t = lmzVar.t();
                long j = liqVar2.a;
                t.o();
                t.E();
                try {
                    try {
                        query = t.f().query("upload_queue", new String[]{"rowid", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowid=?", new String[]{String.valueOf(j)}, null, null, null, "1");
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        try {
                        } catch (SQLiteException e) {
                            e = e;
                            cursor2 = query;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = query;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    cursor2 = null;
                } catch (Throwable th3) {
                    th = th3;
                    cursor = null;
                }
                if (!query.moveToFirst()) {
                    if (query != null) {
                        query.close();
                    }
                    lnaVar = null;
                    if (lnaVar == null) {
                        lmzVar.aM().f.c("[sgtm] Queued batch doesn't exist. appId, rowId", str, Long.valueOf(liqVar2.a));
                        return;
                    }
                    int i = liqVar2.b;
                    int i2 = lou.SUCCESS.e;
                    String str2 = lnaVar.d;
                    if (i != i2) {
                        if (liqVar2.b == lou.BACKOFF.e) {
                            Map map = lmzVar.w;
                            zju zjuVar = (zju) map.get(str2);
                            if (zjuVar == null) {
                                lmzVar.aO();
                                zjuVar = new zju((byte[]) null);
                                map.put(str2, zjuVar);
                            } else {
                                zjuVar.b++;
                                zjuVar.a = zjuVar.c();
                            }
                            long j2 = zjuVar.a;
                            lmzVar.aO();
                            lmzVar.aM().k.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str, str2, Long.valueOf((j2 - System.currentTimeMillis()) / 1000));
                        }
                        lnv t2 = lmzVar.t();
                        Long valueOf = Long.valueOf(liqVar2.a);
                        t2.ab(valueOf);
                        lmzVar.aM().k.c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str, valueOf);
                        return;
                    }
                    Map map2 = lmzVar.w;
                    if (map2.containsKey(str2)) {
                        map2.remove(str2);
                    }
                    lnv t3 = lmzVar.t();
                    Long valueOf2 = Long.valueOf(liqVar2.a);
                    t3.Y(valueOf2);
                    lmzVar.aM().k.c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str, valueOf2);
                    long j3 = liqVar2.c;
                    if (j3 > 0) {
                        lnv t4 = lmzVar.t();
                        t4.o();
                        t4.E();
                        Long valueOf3 = Long.valueOf(j3);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("upload_type", Integer.valueOf(lov.GOOGLE_SIGNAL.g));
                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                        try {
                            if (t4.f().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j3), str, String.valueOf(lov.GOOGLE_SIGNAL_PENDING.g)}) != 1) {
                                t4.aM().f.c("Google Signal pending batch not updated. appId, rowId", str, valueOf3);
                            }
                            lmzVar.aM().k.c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str, Long.valueOf(liqVar2.c));
                            lmzVar.ac(str);
                            return;
                        } catch (SQLiteException e3) {
                            t4.aM().c.d("Failed to update google Signal pending batch. appid, rowId", str, Long.valueOf(j3), e3);
                            throw e3;
                        }
                    }
                    return;
                }
                try {
                    string = query.getString(1);
                    lac.aw(string);
                    cursor2 = query;
                } catch (SQLiteException e4) {
                    e = e4;
                    cursor2 = query;
                }
                try {
                    lnaVar = t.m(j, string, query.getBlob(2), query.getString(3), query.getString(4), query.getInt(5), query.getInt(6), query.getLong(7), query.getLong(8), query.getLong(9));
                    if (cursor2 != null) {
                        cursor2.close();
                    }
                } catch (SQLiteException e5) {
                    e = e5;
                    t.aM().c.c("Error when querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j), e);
                    if (cursor2 != null) {
                        cursor2.close();
                    }
                    lnaVar = null;
                    if (lnaVar == null) {
                    }
                }
                if (lnaVar == null) {
                }
            }
        });
    }

    @Override // defpackage.ljt
    public final byte[] B(ljg ljgVar, String str) {
        lac.at(str);
        lac.aw(ljgVar);
        f(str, true);
        lmz lmzVar = this.a;
        lkc lkcVar = lmzVar.aM().j;
        ljz i = lmzVar.i();
        String str2 = ljgVar.a;
        lkcVar.b("Log and bundle. event", i.c(str2));
        lmzVar.aO();
        long nanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) lmzVar.aN().d(new llc(this, ljgVar, str)).get();
            if (bArr == null) {
                lmzVar.aM().c.b("Log and bundle returned null. appId", lke.a(str));
                bArr = new byte[0];
            }
            lmzVar.aO();
            lmzVar.aM().j.d("Log and bundle processed. event, size, time_ms", lmzVar.i().c(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - nanoTime));
            return bArr;
        } catch (InterruptedException | ExecutionException e) {
            lmz lmzVar2 = this.a;
            lmzVar2.aM().c.d("Failed to log and bundle. appId, event, error", lke.a(str), lmzVar2.i().c(ljgVar.a), e);
            return null;
        }
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        ArrayList arrayList;
        ljx ljxVar = null;
        lju ljuVar = null;
        switch (i) {
            case 1:
                ljg ljgVar = (ljg) gbs.a(parcel, ljg.CREATOR);
                lim limVar = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                o(ljgVar, limVar);
                parcel2.writeNoException();
                break;
            case 2:
                lnc lncVar = (lnc) gbs.a(parcel, lnc.CREATOR);
                lim limVar2 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                y(lncVar, limVar2);
                parcel2.writeNoException();
                break;
            case 3:
            case 8:
            case 22:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                lim limVar3 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                m(limVar3);
                parcel2.writeNoException();
                break;
            case 5:
                ljg ljgVar2 = (ljg) gbs.a(parcel, ljg.CREATOR);
                String readString = parcel.readString();
                parcel.readString();
                gbs.b(parcel);
                lac.aw(ljgVar2);
                lac.at(readString);
                f(readString, true);
                e(new lld(this, ljgVar2, readString, 1));
                parcel2.writeNoException();
                break;
            case 6:
                lim limVar4 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                w(limVar4);
                parcel2.writeNoException();
                break;
            case 7:
                lim limVar5 = (lim) gbs.a(parcel, lim.CREATOR);
                boolean f = gbs.f(parcel);
                gbs.b(parcel);
                C(limVar5);
                String str = limVar5.a;
                lac.aw(str);
                try {
                    List<abiz> list = (List) this.a.aN().c(new lle(this, str, 0)).get();
                    arrayList = new ArrayList(list.size());
                    for (abiz abizVar : list) {
                        if (f || !lng.aq((String) abizVar.e)) {
                            arrayList.add(new lnc(abizVar));
                        }
                    }
                } catch (InterruptedException | ExecutionException e) {
                    this.a.aM().c.c("Failed to get user properties. appId", lke.a(limVar5.a), e);
                    arrayList = null;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                break;
            case 9:
                ljg ljgVar3 = (ljg) gbs.a(parcel, ljg.CREATOR);
                String readString2 = parcel.readString();
                gbs.b(parcel);
                byte[] B = B(ljgVar3, readString2);
                parcel2.writeNoException();
                parcel2.writeByteArray(B);
                break;
            case 10:
                long readLong = parcel.readLong();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                gbs.b(parcel);
                t(readLong, readString3, readString4, readString5);
                parcel2.writeNoException();
                break;
            case 11:
                lim limVar6 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                String b = b(limVar6);
                parcel2.writeNoException();
                parcel2.writeString(b);
                break;
            case 12:
                lir lirVar = (lir) gbs.a(parcel, lir.CREATOR);
                lim limVar7 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                r(lirVar, limVar7);
                parcel2.writeNoException();
                break;
            case 13:
                lir lirVar2 = (lir) gbs.a(parcel, lir.CREATOR);
                gbs.b(parcel);
                lac.aw(lirVar2);
                lac.aw(lirVar2.c);
                lac.at(lirVar2.a);
                f(lirVar2.a, true);
                e(new lik(this, new lir(lirVar2), 9));
                parcel2.writeNoException();
                break;
            case 14:
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                boolean f2 = gbs.f(parcel);
                lim limVar8 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                List i2 = i(readString6, readString7, f2, limVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(i2);
                break;
            case 15:
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                boolean f3 = gbs.f(parcel);
                gbs.b(parcel);
                List j = j(readString8, readString9, readString10, f3);
                parcel2.writeNoException();
                parcel2.writeTypedList(j);
                break;
            case 16:
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                lim limVar9 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                List g = g(readString11, readString12, limVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(g);
                break;
            case 17:
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                gbs.b(parcel);
                List h = h(readString13, readString14, readString15);
                parcel2.writeNoException();
                parcel2.writeTypedList(h);
                break;
            case 18:
                lim limVar10 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                q(limVar10);
                parcel2.writeNoException();
                break;
            case 19:
                Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                lim limVar11 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                u(bundle, limVar11);
                parcel2.writeNoException();
                break;
            case 20:
                lim limVar12 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                s(limVar12);
                parcel2.writeNoException();
                break;
            case 21:
                lim limVar13 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                liv a = a(limVar13);
                parcel2.writeNoException();
                gbs.d(parcel2, a);
                break;
            case 24:
                lim limVar14 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                C(limVar14);
                lac.aw(limVar14.a);
                List list2 = Collections.EMPTY_LIST;
                parcel2.writeNoException();
                parcel2.writeTypedList(list2);
                break;
            case 25:
                lim limVar15 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                x(limVar15);
                parcel2.writeNoException();
                break;
            case 26:
                lim limVar16 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                v(limVar16);
                parcel2.writeNoException();
                break;
            case 27:
                lim limVar17 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                k(limVar17);
                parcel2.writeNoException();
                break;
            case 29:
                lim limVar18 = (lim) gbs.a(parcel, lim.CREATOR);
                lms lmsVar = (lms) gbs.a(parcel, lms.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    ljxVar = queryLocalInterface instanceof ljx ? (ljx) queryLocalInterface : new ljv(readStrongBinder);
                }
                gbs.b(parcel);
                n(limVar18, lmsVar, ljxVar);
                parcel2.writeNoException();
                break;
            case 30:
                lim limVar19 = (lim) gbs.a(parcel, lim.CREATOR);
                liq liqVar = (liq) gbs.a(parcel, liq.CREATOR);
                gbs.b(parcel);
                A(limVar19, liqVar);
                parcel2.writeNoException();
                break;
            case 31:
                lim limVar20 = (lim) gbs.a(parcel, lim.CREATOR);
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    ljuVar = queryLocalInterface2 instanceof lju ? (lju) queryLocalInterface2 : new lju(readStrongBinder2);
                }
                gbs.b(parcel);
                C(limVar20);
                String str2 = limVar20.a;
                lac.aw(str2);
                this.a.aN().i(new hfu(this, ljuVar, str2, 18));
                parcel2.writeNoException();
                break;
            case 32:
                lim limVar21 = (lim) gbs.a(parcel, lim.CREATOR);
                ArrayList createTypedArrayList = parcel.createTypedArrayList(liz.CREATOR);
                gbs.b(parcel);
                p(limVar21, createTypedArrayList);
                parcel2.writeNoException();
                break;
            case 33:
                lim limVar22 = (lim) gbs.a(parcel, lim.CREATOR);
                gbs.b(parcel);
                l(limVar22);
                parcel2.writeNoException();
                break;
            case 34:
                lim limVar23 = (lim) gbs.a(parcel, lim.CREATOR);
                Bundle bundle2 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                gbs.b(parcel);
                z(limVar23, bundle2);
                parcel2.writeNoException();
                break;
        }
        return true;
    }

    @Override // defpackage.ljt
    public final liv a(lim limVar) {
        C(limVar);
        lac.at(limVar.a);
        try {
            return (liv) this.a.aN().d(new lle(this, limVar, 1)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            this.a.aM().c.c("Failed to get consent. appId", lke.a(limVar.a), e);
            return new liv(null);
        }
    }

    @Override // defpackage.ljt
    public final String b(lim limVar) {
        C(limVar);
        return this.a.y(limVar);
    }

    public final void c(ljg ljgVar, lim limVar) {
        lmz lmzVar = this.a;
        lmzVar.F();
        lmzVar.b.b(ljgVar, limVar);
    }

    public final void d(Runnable runnable) {
        lmz lmzVar = this.a;
        if (lmzVar.aN().k()) {
            runnable.run();
        } else {
            lmzVar.aN().j(runnable);
        }
    }

    public final void e(Runnable runnable) {
        lmz lmzVar = this.a;
        if (lmzVar.aN().k()) {
            runnable.run();
        } else {
            lmzVar.aN().i(runnable);
        }
    }

    @Override // defpackage.ljt
    public final List g(String str, String str2, lim limVar) {
        C(limVar);
        String str3 = limVar.a;
        lac.aw(str3);
        try {
            return (List) this.a.aN().c(new lla(this, str3, str, str2, 2, null)).get();
        } catch (InterruptedException | ExecutionException e) {
            this.a.aM().c.b("Failed to get conditional user properties", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ljt
    public final List h(String str, String str2, String str3) {
        f(str, true);
        try {
            return (List) this.a.aN().c(new lla(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            this.a.aM().c.b("Failed to get conditional user properties as", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ljt
    public final List i(String str, String str2, boolean z, lim limVar) {
        C(limVar);
        String str3 = limVar.a;
        lac.aw(str3);
        try {
            List<abiz> list = (List) this.a.aN().c(new lla(this, str3, str, str2, 1, null)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (abiz abizVar : list) {
                if (z || !lng.aq((String) abizVar.e)) {
                    arrayList.add(new lnc(abizVar));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            this.a.aM().c.c("Failed to query user properties. appId", lke.a(limVar.a), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ljt
    public final List j(String str, String str2, String str3, boolean z) {
        f(str, true);
        try {
            List<abiz> list = (List) this.a.aN().c(new lla(this, str, str2, str3, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (abiz abizVar : list) {
                if (z || !lng.aq((String) abizVar.e)) {
                    arrayList.add(new lnc(abizVar));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            this.a.aM().c.c("Failed to get user properties as. appId", lke.a(str), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ljt
    public final void k(lim limVar) {
        e(new lik(this, C(limVar), 7));
    }

    @Override // defpackage.ljt
    public final void l(lim limVar) {
        e(new lik(this, C(limVar), 8));
    }

    @Override // defpackage.ljt
    public final void m(lim limVar) {
        e(new lik(this, C(limVar), 13));
    }

    @Override // defpackage.ljt
    public final void n(lim limVar, lms lmsVar, ljx ljxVar) {
        String str = C(limVar).a;
        lac.aw(str);
        this.a.aN().i(new afc(this, str, lmsVar, ljxVar, 16));
    }

    @Override // defpackage.ljt
    public final void o(ljg ljgVar, lim limVar) {
        lac.aw(ljgVar);
        e(new llb(this, ljgVar, C(limVar)));
    }

    @Override // defpackage.ljt
    public final void p(lim limVar, List list) {
        e(new hfu(this, C(limVar), list, 19, (char[]) null));
    }

    @Override // defpackage.ljt
    public final void q(lim limVar) {
        String str = limVar.a;
        lac.at(str);
        f(str, false);
        e(new lik(this, limVar, 10));
    }

    @Override // defpackage.ljt
    public final void r(lir lirVar, lim limVar) {
        lac.aw(lirVar);
        lac.aw(lirVar.c);
        lim C = C(limVar);
        lir lirVar2 = new lir(lirVar);
        lirVar2.a = C.a;
        e(new hfu(this, lirVar2, C, 20, (short[]) null));
    }

    @Override // defpackage.ljt
    public final void s(lim limVar) {
        if (this.a.h().t(null, ljq.bs)) {
            C(limVar);
        }
        lac.at(limVar.a);
        lac.aw(limVar.s);
        d(new lik(this, limVar, 12));
    }

    @Override // defpackage.ljt
    public final void t(long j, String str, String str2, String str3) {
        if (this.a.h().t(null, ljq.bs)) {
            f(str3, false);
        }
        e(new llr(this, str2, str3, str, j, 1));
    }

    @Override // defpackage.ljt
    public final void u(Bundle bundle, lim limVar) {
        lim C = C(limVar);
        String str = C.a;
        lac.aw(str);
        e(new afc(this, bundle, str, C, 17));
    }

    @Override // defpackage.ljt
    public final void v(lim limVar) {
        byte[] bArr = null;
        if (this.a.h().t(null, ljq.bs)) {
            C(limVar);
        }
        lac.at(limVar.a);
        lac.aw(limVar.s);
        d(new lik(this, limVar, 6, bArr));
    }

    @Override // defpackage.ljt
    public final void w(lim limVar) {
        e(new lik(this, C(limVar), 11));
    }

    @Override // defpackage.ljt
    public final void x(lim limVar) {
        byte[] bArr = null;
        if (this.a.h().t(null, ljq.bs)) {
            C(limVar);
        }
        lac.at(limVar.a);
        lac.aw(limVar.s);
        d(new lik(this, limVar, 5, bArr));
    }

    @Override // defpackage.ljt
    public final void y(lnc lncVar, lim limVar) {
        lac.aw(lncVar);
        e(new lld(this, lncVar, C(limVar), 0));
    }

    @Override // defpackage.ljt
    public final void z(lim limVar, final Bundle bundle) {
        C(limVar);
        final String str = limVar.a;
        lac.aw(str);
        e(new Runnable() { // from class: lkz
            @Override // java.lang.Runnable
            public final void run() {
                avxa.b();
                lmz lmzVar = ljs.this.a;
                liu h = lmzVar.h();
                String str2 = str;
                if (h.t(str2, ljq.bq)) {
                    Bundle bundle2 = bundle;
                    lmzVar.F();
                    if (bundle2 == null) {
                        lmzVar.t().T(str2);
                        return;
                    }
                    lnv t = lmzVar.t();
                    t.o();
                    t.E();
                    lac.at(str2);
                    ajkr createBuilder = lpv.a.createBuilder();
                    int max = Math.max(0, t.K().b(str2));
                    int max2 = Math.max(0, t.K().i(str2));
                    int max3 = Math.max(0, t.K().a(str2));
                    ArrayList<String> stringArrayList = bundle2.getStringArrayList("email_addresses");
                    if (stringArrayList != null) {
                        int size = stringArrayList.size();
                        for (int i = 0; i < size; i++) {
                            String str3 = stringArrayList.get(i);
                            if (((lpv) createBuilder.instance).c.size() >= max) {
                                break;
                            }
                            if (t.am(str2, "email_address", str3)) {
                                createBuilder.copyOnWrite();
                                lpv lpvVar = (lpv) createBuilder.instance;
                                str3.getClass();
                                ajlq ajlqVar = lpvVar.c;
                                if (!ajlqVar.e()) {
                                    lpvVar.c = ajkz.mutableCopy(ajlqVar);
                                }
                                lpvVar.c.add(str3);
                            }
                        }
                    }
                    ArrayList<String> stringArrayList2 = bundle2.getStringArrayList("phone_numbers");
                    if (stringArrayList2 != null) {
                        int size2 = stringArrayList2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            String str4 = stringArrayList2.get(i2);
                            if (((lpv) createBuilder.instance).d.size() >= max2) {
                                break;
                            }
                            if (t.am(str2, "phone_number", str4)) {
                                createBuilder.copyOnWrite();
                                lpv lpvVar2 = (lpv) createBuilder.instance;
                                str4.getClass();
                                ajlq ajlqVar2 = lpvVar2.d;
                                if (!ajlqVar2.e()) {
                                    lpvVar2.d = ajkz.mutableCopy(ajlqVar2);
                                }
                                lpvVar2.d.add(str4);
                            }
                        }
                    }
                    ArrayList e = akh.e(bundle2, "addresses", Bundle.class);
                    if (e != null) {
                        int size3 = e.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            Bundle bundle3 = (Bundle) e.get(i3);
                            if (((lpv) createBuilder.instance).e.size() >= max3) {
                                break;
                            }
                            if (bundle3 != null) {
                                ajkr createBuilder2 = lpn.a.createBuilder();
                                String string = bundle3.getString("first_name");
                                if (string != null && t.am(str2, "address.first_name", string)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar = (lpn) createBuilder2.instance;
                                    lpnVar.b |= 1;
                                    lpnVar.c = string;
                                }
                                String string2 = bundle3.getString("last_name");
                                if (string2 != null && t.am(str2, "address.last_name", string2)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar2 = (lpn) createBuilder2.instance;
                                    lpnVar2.b |= 2;
                                    lpnVar2.d = string2;
                                }
                                String string3 = bundle3.getString("street");
                                if (string3 != null && t.am(str2, "address.street", string3)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar3 = (lpn) createBuilder2.instance;
                                    lpnVar3.b |= 4;
                                    lpnVar3.e = string3;
                                }
                                String string4 = bundle3.getString("city");
                                if (string4 != null && t.al("address.city", string4)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar4 = (lpn) createBuilder2.instance;
                                    lpnVar4.b |= 8;
                                    lpnVar4.f = string4;
                                }
                                String string5 = bundle3.getString("region");
                                if (string5 != null && t.al("address.region", string5)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar5 = (lpn) createBuilder2.instance;
                                    lpnVar5.b |= 16;
                                    lpnVar5.g = string5;
                                }
                                String string6 = bundle3.getString("postal_code");
                                if (string6 != null && t.al("address.postal_code", string6)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar6 = (lpn) createBuilder2.instance;
                                    lpnVar6.b |= 32;
                                    lpnVar6.h = string6;
                                }
                                String string7 = bundle3.getString("country");
                                if (string7 != null && t.al("address.country", string7)) {
                                    createBuilder2.copyOnWrite();
                                    lpn lpnVar7 = (lpn) createBuilder2.instance;
                                    lpnVar7.b |= 64;
                                    lpnVar7.i = string7;
                                }
                                lpn lpnVar8 = (lpn) createBuilder2.build();
                                if (lpnVar8.getSerializedSize() > 0) {
                                    createBuilder.copyOnWrite();
                                    lpv lpvVar3 = (lpv) createBuilder.instance;
                                    lpnVar8.getClass();
                                    ajlq ajlqVar3 = lpvVar3.e;
                                    if (!ajlqVar3.e()) {
                                        lpvVar3.e = ajkz.mutableCopy(ajlqVar3);
                                    }
                                    lpvVar3.e.add(lpnVar8);
                                }
                            }
                        }
                    }
                    lpv lpvVar4 = (lpv) createBuilder.build();
                    if (lpvVar4.c.size() == 0 && lpvVar4.d.size() == 0 && lpvVar4.e.size() == 0) {
                        t.T(str2);
                        return;
                    }
                    ajkr builder = lpvVar4.toBuilder();
                    long currentTimeMillis = System.currentTimeMillis();
                    builder.copyOnWrite();
                    lpv lpvVar5 = (lpv) builder.instance;
                    lpvVar5.b |= 1;
                    lpvVar5.f = currentTimeMillis;
                    lpv lpvVar6 = (lpv) builder.build();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str2);
                    contentValues.put("data", lpvVar6.toByteArray());
                    try {
                        if (t.f().insertWithOnConflict("user_data", null, contentValues, 5) == -1) {
                            t.aM().c.b("Failed to insert user data (got -1). appId", lke.a(str2));
                        }
                    } catch (SQLiteException e2) {
                        t.aM().c.c("Error storing user data. appId", lke.a(str2), e2);
                    }
                }
            }
        });
    }
}
