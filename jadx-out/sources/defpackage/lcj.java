package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import dalvik.system.DelegateLastClassLoader;
import j$.util.Objects;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lcj {
    private static Boolean g = null;
    private static String h = null;
    private static boolean i = false;
    private static int j = -1;
    private static Boolean k;
    private static lck o;
    private static lcl p;
    public final Context f;
    private static final ThreadLocal l = new ThreadLocal();
    private static final ThreadLocal m = new lca();
    private static final lcg n = new lcb();
    public static final lci a = new lcc(1);
    public static final lci b = new lcd(1);
    public static final lci c = new lcc(0);
    public static final lci d = new lcd(0);
    public static final lci e = new lcd(2);

    private lcj(Context context) {
        this.f = context;
    }

    public static int a(Context context, String str) {
        int i2 = 0;
        try {
            Class<?> loadClass = context.getApplicationContext().getClassLoader().loadClass(a.cA(str, "com.google.android.gms.dynamite.descriptors.", ".ModuleDescriptor"));
            Field declaredField = loadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = loadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.equals(declaredField.get(null), str)) {
                i2 = declaredField2.getInt(null);
            } else {
                Log.e("DynamiteModule", "Module descriptor id '" + String.valueOf(declaredField.get(null)) + "' didn't match expected id '" + str + '\'');
            }
        } catch (ClassNotFoundException unused) {
            Log.w("DynamiteModule", a.cA(str, "Local module descriptor class for ", " not found."));
        } catch (Exception e2) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage())));
        }
        return i2;
    }

    public static int b(Context context, String str, boolean z) {
        Field declaredField;
        try {
            synchronized (lcj.class) {
                Boolean bool = g;
                if (bool == null) {
                    if (!j(context)) {
                        return 0;
                    }
                    try {
                        declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        Log.w("DynamiteModule", ekw.d(e2, "Failed to load module via V2: "));
                        bool = Boolean.FALSE;
                    }
                    synchronized (declaredField.getDeclaringClass()) {
                        ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                        if (classLoader == ClassLoader.getSystemClassLoader()) {
                            bool = Boolean.FALSE;
                        } else if (classLoader != null) {
                            try {
                                h(classLoader);
                            } catch (lcf unused) {
                            }
                            bool = Boolean.TRUE;
                        } else if (i || Boolean.TRUE.equals(null)) {
                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                            bool = Boolean.FALSE;
                        } else {
                            try {
                                int f = f(context, str, z, true);
                                String str2 = h;
                                if (str2 == null || str2.isEmpty()) {
                                    return f;
                                }
                                ClassLoader a2 = lby.a();
                                if (a2 == null) {
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        String str3 = h;
                                        if (str3 == null) {
                                            throw new NullPointerException("null reference");
                                        }
                                        a2 = new DelegateLastClassLoader(str3, ClassLoader.getSystemClassLoader());
                                    } else {
                                        String str4 = h;
                                        if (str4 == null) {
                                            throw new NullPointerException("null reference");
                                        }
                                        a2 = new lbz(str4, ClassLoader.getSystemClassLoader());
                                    }
                                }
                                h(a2);
                                declaredField.set(null, a2);
                                g = Boolean.TRUE;
                                return f;
                            } catch (lcf unused2) {
                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                bool = Boolean.FALSE;
                            }
                        }
                        g = bool;
                    }
                }
                if (!bool.booleanValue()) {
                    return e(context, str, z);
                }
                try {
                    return f(context, str, z, false);
                } catch (lcf e3) {
                    Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e3.getMessage());
                }
            }
        } catch (Throwable th) {
            hox.O(context);
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [android.database.Cursor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [android.database.Cursor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.database.Cursor, java.lang.Object] */
    public static lcj d(Context context, lci lciVar, String str) {
        long j2;
        lcj lcjVar;
        Boolean bool;
        lcl lclVar;
        boolean z;
        Boolean valueOf;
        lbu lbsVar;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new lcf("null application Context");
        }
        ThreadLocal threadLocal = l;
        hfc hfcVar = (hfc) threadLocal.get();
        hfc hfcVar2 = new hfc();
        threadLocal.set(hfcVar2);
        ThreadLocal threadLocal2 = m;
        Long l2 = (Long) threadLocal2.get();
        long longValue = l2.longValue();
        try {
            threadLocal2.set(Long.valueOf(SystemClock.uptimeMillis()));
            lch a2 = lciVar.a(context, str, n);
            int i2 = a2.a;
            j2 = 0;
            try {
                int i3 = a2.b;
                int i4 = a2.c;
                if (i4 != 0) {
                    if (i4 == -1 && i2 == 0) {
                        i2 = 0;
                    } else {
                        if (i4 != 1 || i3 != 0) {
                            if (i4 == -1) {
                                lcj lcjVar2 = new lcj(applicationContext);
                                if (longValue == 0) {
                                    threadLocal2.remove();
                                } else {
                                    threadLocal2.set(l2);
                                }
                                ?? r1 = hfcVar2.a;
                                if (r1 != 0) {
                                    r1.close();
                                }
                                threadLocal.set(hfcVar);
                                return lcjVar2;
                            }
                            try {
                            } catch (lcf e2) {
                                Log.w("DynamiteModule", "Failed to load remote module: " + e2.getMessage());
                                int i5 = a2.a;
                                if (i5 == 0 || lciVar.a(context, str, new lce(i5)).c != -1) {
                                    throw new lcf("Remote load failed. No local fallback found.", e2);
                                }
                                lcjVar = new lcj(applicationContext);
                            }
                            if (i4 != 1) {
                                throw new lcf(a.cB(0, "VersionPolicy returned invalid code:"));
                            }
                            try {
                                synchronized (lcj.class) {
                                    if (!j(context)) {
                                        throw new lcf("Remote loading disabled");
                                    }
                                    bool = g;
                                }
                                if (bool == null) {
                                    throw new lcf("Failed to determine which loading route to use.");
                                }
                                if (bool.booleanValue()) {
                                    synchronized (lcj.class) {
                                        try {
                                            lclVar = p;
                                        } finally {
                                        }
                                    }
                                    if (lclVar == null) {
                                        throw new lcf("DynamiteLoaderV2 was not cached.");
                                    }
                                    hfc hfcVar3 = (hfc) threadLocal.get();
                                    if (hfcVar3 == null || hfcVar3.a == null) {
                                        throw new lcf("No result cursor");
                                    }
                                    Context applicationContext2 = context.getApplicationContext();
                                    Object obj = hfcVar3.a;
                                    new lbt(null);
                                    synchronized (lcj.class) {
                                        try {
                                            z = j >= 2;
                                            valueOf = Boolean.valueOf(z);
                                        } finally {
                                        }
                                    }
                                    valueOf.getClass();
                                    if (z) {
                                        lbt lbtVar = new lbt(applicationContext2);
                                        lbt lbtVar2 = new lbt(obj);
                                        Parcel c2 = lclVar.c();
                                        ClassLoader classLoader = gbs.a;
                                        c2.writeStrongBinder(lbtVar);
                                        c2.writeString(str);
                                        c2.writeInt(i3);
                                        c2.writeStrongBinder(lbtVar2);
                                        Parcel d2 = lclVar.d(3, c2);
                                        IBinder readStrongBinder = d2.readStrongBinder();
                                        if (readStrongBinder == null) {
                                            lbsVar = null;
                                        } else {
                                            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                            lbsVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
                                        }
                                        d2.recycle();
                                    } else {
                                        Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                        lbt lbtVar3 = new lbt(applicationContext2);
                                        lbt lbtVar4 = new lbt(obj);
                                        Parcel c3 = lclVar.c();
                                        gbs.e(c3, lbtVar3);
                                        c3.writeString(str);
                                        c3.writeInt(i3);
                                        gbs.e(c3, lbtVar4);
                                        Parcel d3 = lclVar.d(2, c3);
                                        IBinder readStrongBinder2 = d3.readStrongBinder();
                                        if (readStrongBinder2 == null) {
                                            lbsVar = null;
                                        } else {
                                            IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                            lbsVar = queryLocalInterface2 instanceof lbu ? (lbu) queryLocalInterface2 : new lbs(readStrongBinder2);
                                        }
                                        d3.recycle();
                                    }
                                    Context context2 = (Context) lbt.b(lbsVar);
                                    if (context2 == null) {
                                        throw new lcf("Failed to get module context");
                                    }
                                    lcjVar = new lcj(context2);
                                } else {
                                    lcjVar = g(context, str, i3);
                                }
                                ThreadLocal threadLocal3 = m;
                                if (longValue == 0) {
                                    threadLocal3.remove();
                                } else {
                                    threadLocal3.set(l2);
                                }
                                ?? r12 = hfcVar2.a;
                                if (r12 != 0) {
                                    r12.close();
                                }
                                l.set(hfcVar);
                                return lcjVar;
                            } catch (RemoteException e3) {
                                throw new lcf("Failed to load remote module.", e3);
                            } catch (lcf e4) {
                                throw e4;
                            } catch (Throwable th) {
                                hox.O(context);
                                throw new lcf("Failed to load remote module.", th);
                            }
                        }
                        i3 = 0;
                    }
                }
                throw new lcf("No acceptable module " + str + " found. Local version is " + i2 + " and remote version is " + i3 + '.');
            } catch (Throwable th2) {
                th = th2;
                ThreadLocal threadLocal4 = m;
                if (longValue == j2) {
                    threadLocal4.remove();
                } else {
                    threadLocal4.set(l2);
                }
                ?? r13 = hfcVar2.a;
                if (r13 != 0) {
                    r13.close();
                }
                l.set(hfcVar);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            j2 = 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0103  */
    /* JADX WARN: Type inference failed for: r2v0, types: [gbq, lck] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.database.Cursor, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int e(Context context, String str, boolean z) {
        Cursor cursor;
        int i2;
        int a2;
        lbu lbsVar;
        ?? r5;
        ?? k2 = k(context);
        if (k2 == 0) {
            return 0;
        }
        try {
            try {
                a2 = k2.a();
            } catch (Throwable th) {
                th = th;
                if (k2 != 0) {
                    k2.close();
                }
                throw th;
            }
        } catch (RemoteException e2) {
            e = e2;
            cursor = null;
            Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
            i2 = 0;
            if (cursor != null) {
            }
        } catch (NoClassDefFoundError e3) {
            e = e3;
            cursor = null;
            Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
            i2 = 0;
            if (cursor != null) {
            }
        } catch (VerifyError e4) {
            e = e4;
            cursor = null;
            Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
            i2 = 0;
            if (cursor != null) {
            }
        } catch (Throwable th2) {
            th = th2;
            k2 = 0;
            if (k2 != 0) {
            }
            throw th;
        }
        if (a2 < 3) {
            if (a2 == 2) {
                Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                lbt lbtVar = new lbt(context);
                Parcel c2 = k2.c();
                gbs.e(c2, lbtVar);
                c2.writeString(str);
                c2.writeInt(z ? 1 : 0);
                Parcel d2 = k2.d(5, c2);
                int readInt = d2.readInt();
                d2.recycle();
                return readInt;
            }
            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
            lbt lbtVar2 = new lbt(context);
            Parcel c3 = k2.c();
            gbs.e(c3, lbtVar2);
            c3.writeString(str);
            c3.writeInt(z ? 1 : 0);
            Parcel d3 = k2.d(3, c3);
            int readInt2 = d3.readInt();
            d3.recycle();
            return readInt2;
        }
        hfc hfcVar = (hfc) l.get();
        if (hfcVar != null && (r5 = hfcVar.a) != 0) {
            return r5.getInt(0);
        }
        lbt lbtVar3 = new lbt(context);
        long longValue = ((Long) m.get()).longValue();
        Parcel c4 = k2.c();
        gbs.e(c4, lbtVar3);
        c4.writeString(str);
        c4.writeInt(z ? 1 : 0);
        c4.writeLong(longValue);
        Parcel d4 = k2.d(7, c4);
        IBinder readStrongBinder = d4.readStrongBinder();
        if (readStrongBinder == null) {
            lbsVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            lbsVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
        }
        d4.recycle();
        cursor = (Cursor) lbt.b(lbsVar);
        if (cursor != null) {
            try {
            } catch (RemoteException e5) {
                e = e5;
                Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
                i2 = 0;
                if (cursor != null) {
                }
            } catch (NoClassDefFoundError e6) {
                e = e6;
                Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
                i2 = 0;
                if (cursor != null) {
                }
            } catch (VerifyError e7) {
                e = e7;
                Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
                i2 = 0;
                if (cursor != null) {
                }
            }
            if (cursor.moveToFirst()) {
                i2 = cursor.getInt(0);
                if (i2 > 0 && i(cursor)) {
                    cursor = null;
                }
                if (cursor != null) {
                    return i2;
                }
                cursor.close();
                return i2;
            }
        }
        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
        i2 = 0;
        if (cursor != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0170 A[Catch: all -> 0x018c, TryCatch #6 {all -> 0x018c, blocks: (B:71:0x00df, B:73:0x00e5, B:76:0x00ed, B:88:0x0116, B:93:0x0128, B:94:0x012f, B:104:0x011f, B:54:0x0138, B:57:0x014e, B:58:0x015c, B:69:0x015e, B:108:0x016c, B:110:0x0170, B:111:0x018a, B:112:0x018b), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x018b A[Catch: all -> 0x018c, TRY_LEAVE, TryCatch #6 {all -> 0x018c, blocks: (B:71:0x00df, B:73:0x00e5, B:76:0x00ed, B:88:0x0116, B:93:0x0128, B:94:0x012f, B:104:0x011f, B:54:0x0138, B:57:0x014e, B:58:0x015c, B:69:0x015e, B:108:0x016c, B:110:0x0170, B:111:0x018a, B:112:0x018b), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int f(Context context, String str, boolean z, boolean z2) {
        Throwable th;
        Exception exc;
        MatrixCursor matrixCursor;
        boolean z3;
        Cursor query;
        Cursor cursor = null;
        try {
            try {
                Uri build = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) m.get()).longValue())).build();
                ContentProviderClient acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(build);
                if (acquireUnstableContentProviderClient != null) {
                    try {
                        query = acquireUnstableContentProviderClient.query(build, null, null, null, null);
                    } catch (RemoteException unused) {
                    } catch (Throwable th2) {
                        acquireUnstableContentProviderClient.release();
                        throw th2;
                    }
                    if (query != null) {
                        try {
                            int count = query.getCount();
                            int columnCount = query.getColumnCount();
                            matrixCursor = new MatrixCursor(query.getColumnNames(), count);
                            for (int i2 = 0; i2 < count; i2++) {
                                if (!query.moveToPosition(i2)) {
                                    throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                }
                                Object[] objArr = new Object[columnCount];
                                for (int i3 = 0; i3 < columnCount; i3++) {
                                    int type = query.getType(i3);
                                    if (type == 0) {
                                        objArr[i3] = null;
                                    } else if (type == 1) {
                                        objArr[i3] = Long.valueOf(query.getLong(i3));
                                    } else if (type == 2) {
                                        objArr[i3] = Double.valueOf(query.getDouble(i3));
                                    } else if (type == 3) {
                                        objArr[i3] = query.getString(i3);
                                    } else {
                                        if (type != 4) {
                                            throw new RemoteException("Unknown column type");
                                        }
                                        objArr[i3] = query.getBlob(i3);
                                    }
                                }
                                matrixCursor.addRow(objArr);
                            }
                            query.close();
                            acquireUnstableContentProviderClient.release();
                            if (matrixCursor != null) {
                                try {
                                    if (matrixCursor.moveToFirst()) {
                                        int i4 = matrixCursor.getInt(0);
                                        if (i4 > 0) {
                                            synchronized (lcj.class) {
                                                try {
                                                    h = matrixCursor.getString(2);
                                                    int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                                    if (columnIndex >= 0) {
                                                        j = matrixCursor.getInt(columnIndex);
                                                    }
                                                    int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                                    if (columnIndex2 >= 0) {
                                                        z3 = matrixCursor.getInt(columnIndex2) != 0;
                                                        i = z3;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                } finally {
                                                }
                                            }
                                            if (i(matrixCursor)) {
                                                matrixCursor = null;
                                            }
                                        } else {
                                            z3 = false;
                                        }
                                        if (z2 && z3) {
                                            throw new lcf("forcing fallback to container DynamiteLoader impl");
                                        }
                                        if (matrixCursor == null) {
                                            return i4;
                                        }
                                        matrixCursor.close();
                                        return i4;
                                    }
                                } catch (Exception e2) {
                                    exc = e2;
                                    if (!(exc instanceof lcf)) {
                                        throw exc;
                                    }
                                    throw new lcf("V2 version check failed: " + exc.getMessage(), exc);
                                }
                            }
                            synchronized (lcj.class) {
                                if (matrixCursor == null) {
                                    if (!Boolean.TRUE.equals(null)) {
                                        Log.w("DynamiteModule", "Play services is unavailable. Will not fall back to container v1 loader.");
                                        return 0;
                                    }
                                }
                                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                throw new lcf("Failed to connect to dynamite module ContentResolver.");
                            }
                        } finally {
                        }
                    }
                    acquireUnstableContentProviderClient.release();
                }
                matrixCursor = null;
                if (matrixCursor != null) {
                }
                synchronized (lcj.class) {
                }
            } catch (Throwable th3) {
                th = th3;
                if (0 != 0) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
        } catch (Exception e3) {
            exc = e3;
            if (!(exc instanceof lcf)) {
            }
        } catch (Throwable th4) {
            th = th4;
            if (0 != 0) {
            }
        }
    }

    private static lcj g(Context context, String str, int i2) {
        lck k2 = k(context);
        if (k2 == null) {
            throw new lcf("Failed to create IDynamiteLoader.");
        }
        try {
            int a2 = k2.a();
            lbu lbuVar = null;
            if (a2 >= 3) {
                hfc hfcVar = (hfc) l.get();
                if (hfcVar == null) {
                    throw new lcf("No cached result cursor holder");
                }
                lbt lbtVar = new lbt(context);
                lbt lbtVar2 = new lbt(hfcVar.a);
                Parcel c2 = k2.c();
                gbs.e(c2, lbtVar);
                c2.writeString(str);
                c2.writeInt(i2);
                gbs.e(c2, lbtVar2);
                Parcel d2 = k2.d(8, c2);
                IBinder readStrongBinder = d2.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
                }
                d2.recycle();
            } else if (a2 == 2) {
                Log.w("DynamiteModule", "IDynamite loader version = 2");
                lbt lbtVar3 = new lbt(context);
                Parcel c3 = k2.c();
                gbs.e(c3, lbtVar3);
                c3.writeString(str);
                c3.writeInt(i2);
                Parcel d3 = k2.d(4, c3);
                IBinder readStrongBinder2 = d3.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface2 instanceof lbu ? (lbu) queryLocalInterface2 : new lbs(readStrongBinder2);
                }
                d3.recycle();
            } else {
                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                lbt lbtVar4 = new lbt(context);
                Parcel c4 = k2.c();
                gbs.e(c4, lbtVar4);
                c4.writeString(str);
                c4.writeInt(i2);
                Parcel d4 = k2.d(2, c4);
                IBinder readStrongBinder3 = d4.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface3 instanceof lbu ? (lbu) queryLocalInterface3 : new lbs(readStrongBinder3);
                }
                d4.recycle();
            }
            Object b2 = lbt.b(lbuVar);
            if (b2 != null) {
                return new lcj((Context) b2);
            }
            throw new lcf("Failed to load remote module.");
        } catch (NoClassDefFoundError | VerifyError e2) {
            throw new lcf("Error during dynamite loading", e2);
        }
    }

    private static void h(ClassLoader classLoader) {
        try {
            lcl lclVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                lclVar = queryLocalInterface instanceof lcl ? (lcl) queryLocalInterface : new lcl(iBinder);
            }
            p = lclVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new lcf("Failed to instantiate dynamite loader", e2);
        }
    }

    private static boolean i(Cursor cursor) {
        hfc hfcVar = (hfc) l.get();
        if (hfcVar == null || hfcVar.a != null) {
            return false;
        }
        hfcVar.a = cursor;
        return true;
    }

    private static boolean j(Context context) {
        if (Boolean.TRUE.equals(null) || Boolean.TRUE.equals(k)) {
            return true;
        }
        boolean z = false;
        if (k == null) {
            ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", true != a.W() ? 0 : 268435456);
            if (ksr.d.m(context, 10000000) == 0 && resolveContentProvider != null && "com.google.android.gms".equals(resolveContentProvider.packageName)) {
                z = true;
            }
            Boolean valueOf = Boolean.valueOf(z);
            k = valueOf;
            valueOf.getClass();
            if (z && resolveContentProvider.applicationInfo != null && (resolveContentProvider.applicationInfo.flags & 129) == 0) {
                i = true;
            }
        }
        if (z) {
            return z;
        }
        Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        return z;
    }

    private static lck k(Context context) {
        lck lckVar;
        synchronized (lcj.class) {
            lck lckVar2 = o;
            if (lckVar2 != null) {
                return lckVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    lckVar = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    lckVar = queryLocalInterface instanceof lck ? (lck) queryLocalInterface : new lck(iBinder);
                }
                if (lckVar != null) {
                    o = lckVar;
                    return lckVar;
                }
            } catch (Exception e2) {
                e = e2;
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e.getMessage());
                return null;
            } catch (NoClassDefFoundError e3) {
                e = e3;
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e.getMessage());
                return null;
            } catch (VerifyError e4) {
                e = e4;
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e.getMessage());
                return null;
            }
            return null;
        }
    }

    public final IBinder c(String str) {
        try {
            return (IBinder) this.f.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new lcf("Failed to instantiate module class: ".concat(str), e2);
        }
    }
}
