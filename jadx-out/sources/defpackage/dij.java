package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dij {
    public final int a;
    public final /* synthetic */ dei b;

    public dij(int i) {
        this.a = i;
    }

    public static final void a(String str) {
        if (axuh.I(str, ":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char charAt = str.charAt(true != z ? i : length);
            if (z) {
                if (charAt > ' ') {
                    break;
                } else {
                    length--;
                }
            } else if (charAt > ' ') {
                z = true;
            } else {
                i++;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() != 0) {
            Log.w("SupportSQLite", "deleting the database file: ".concat(str));
            try {
                SQLiteDatabase.deleteDatabase(new File(str));
            } catch (Exception e) {
                Log.w("SupportSQLite", "delete failed: ", e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0099 A[EDGE_INSN: B:118:0x0099->B:102:0x0099 BREAK  A[LOOP:4: B:80:0x001c->B:103:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x005b  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(dii diiVar, int i, int i2) {
        List arrayList;
        axpi axpiVar;
        boolean z;
        diz dizVar = new diz(diiVar);
        dei deiVar = this.b;
        dek dekVar = deiVar.a;
        if (i == i2) {
            arrayList = axqi.a;
        } else {
            boolean z2 = i2 > i;
            arrayList = new ArrayList();
            int i3 = i;
            do {
                if (z2) {
                    if (i3 >= i2) {
                        break;
                    }
                    dia diaVar = dekVar.r;
                    if (z2) {
                        TreeMap treeMap = (TreeMap) diaVar.a.get(Integer.valueOf(i3));
                        if (treeMap != null) {
                            axpiVar = new axpi(treeMap, treeMap.keySet());
                            if (axpiVar != null) {
                            }
                        }
                        axpiVar = null;
                        if (axpiVar != null) {
                        }
                    } else {
                        TreeMap treeMap2 = (TreeMap) diaVar.a.get(Integer.valueOf(i3));
                        if (treeMap2 != null) {
                            axpiVar = new axpi(treeMap2, treeMap2.descendingKeySet());
                            if (axpiVar != null) {
                                break;
                            }
                            Object obj = axpiVar.b;
                            Map map = (Map) axpiVar.a;
                            Iterator it = ((Iterable) obj).iterator();
                            while (it.hasNext()) {
                                int intValue = ((Number) it.next()).intValue();
                                if (z2) {
                                    if (i3 + 1 <= intValue && intValue <= i2) {
                                        Object obj2 = map.get(Integer.valueOf(intValue));
                                        obj2.getClass();
                                        arrayList.add(obj2);
                                        z = true;
                                        i3 = intValue;
                                        break;
                                    }
                                } else if (i2 <= intValue && intValue < i3) {
                                    Object obj22 = map.get(Integer.valueOf(intValue));
                                    obj22.getClass();
                                    arrayList.add(obj22);
                                    z = true;
                                    i3 = intValue;
                                    break;
                                    break;
                                }
                            }
                            z = false;
                        }
                        axpiVar = null;
                        if (axpiVar != null) {
                        }
                    }
                } else {
                    if (i3 <= i2) {
                        break;
                    }
                    dia diaVar2 = dekVar.r;
                    if (z2) {
                    }
                }
            } while (z);
            arrayList = null;
        }
        if (arrayList != null) {
            dfj dfjVar = deiVar.b;
            dfjVar.d(dizVar);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((dgx) it2.next()).b(dizVar);
            }
            aihm g = dfjVar.g(dizVar);
            if (!g.a) {
                throw new IllegalStateException("Migration didn't properly handle: ".concat(String.valueOf(g.b)));
            }
            dfjVar.f();
            deiVar.a(dizVar);
            return;
        }
        if (i <= i2 || !dekVar.i) {
            Set set = dekVar.j;
            if (dekVar.h && !set.contains(Integer.valueOf(i))) {
                throw new IllegalStateException(a.cN(i2, i, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."));
            }
        }
        if (dekVar.m) {
            dig a = dizVar.a("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
            try {
                axqu axquVar = new axqu(10);
                while (a.g()) {
                    String j = a.j(0);
                    if (!j.startsWith("sqlite_") && !axtx.c(j, "android_metadata")) {
                        axquVar.add(new axpi(j, Boolean.valueOf(axtx.c(a.j(1), "view"))));
                    }
                }
                List f = axquVar.f();
                a.close();
                ListIterator listIterator = ((axqu) f).listIterator(0);
                while (listIterator.hasNext()) {
                    axpi axpiVar2 = (axpi) listIterator.next();
                    String str = (String) axpiVar2.a;
                    if (((Boolean) axpiVar2.b).booleanValue()) {
                        aug.q(dizVar, a.cE((byte) 96, str, "DROP VIEW IF EXISTS `"));
                    } else {
                        aug.q(dizVar, a.cE((byte) 96, str, "DROP TABLE IF EXISTS `"));
                    }
                }
            } finally {
            }
        } else {
            deiVar.b.b(dizVar);
        }
        for (dfh dfhVar : deiVar.c) {
        }
        deiVar.b.a(dizVar);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public dij(dei deiVar, int i) {
        this(i);
        this.b = deiVar;
    }
}
