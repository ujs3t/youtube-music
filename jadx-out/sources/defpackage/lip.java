package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lip extends lmu {
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0154, code lost:
    
        if (r9 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0128, code lost:
    
        if (r9 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0156, code lost:
    
        r9.close();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List a(String str, List list, List list2) {
        String str2;
        lps lpsVar;
        Cursor cursor;
        long j;
        long j2;
        Pair pair;
        long longValue;
        String str3 = str;
        lac.at(str3);
        lac.aw(list);
        lac.aw(list2);
        if (!list.isEmpty()) {
            if (K().t(null, ljq.bv)) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    lps lpsVar2 = (lps) it.next();
                    C().ag("events", C().j(str3, lpsVar2, lpsVar2.d));
                }
            } else {
                Iterator it2 = list.iterator();
                lps lpsVar3 = null;
                Long l = null;
                long j3 = 0;
                while (it2.hasNext()) {
                    lps lpsVar4 = (lps) it2.next();
                    String str4 = lpsVar4.d;
                    ajlq ajlqVar = lpsVar4.c;
                    B();
                    Long l2 = (Long) lnb.V(lpsVar4, "_eid");
                    if (l2 == null) {
                        str2 = str3;
                    } else if (str4.equals("_ep")) {
                        B();
                        str4 = (String) lnb.V(lpsVar4, "_en");
                        if (TextUtils.isEmpty(str4)) {
                            aM().d.b("Extra parameter without an event name. eventId", l2);
                            str2 = str3;
                        } else {
                            if (lpsVar3 == null || l == null || l2.longValue() != l.longValue()) {
                                lnv C = C();
                                C.o();
                                C.E();
                                try {
                                    try {
                                        j2 = 0;
                                        try {
                                            cursor = C.f().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str3, l2.toString()});
                                            try {
                                                try {
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e) {
                                                e = e;
                                                j = j3;
                                            }
                                        } catch (SQLiteException e2) {
                                            e = e2;
                                            j = j3;
                                            cursor = null;
                                            C.aM().c.b("Error selecting main event", e);
                                        }
                                    } catch (SQLiteException e3) {
                                        e = e3;
                                        j = j3;
                                        j2 = 0;
                                    }
                                    if (cursor.moveToFirst()) {
                                        try {
                                            try {
                                                try {
                                                    pair = Pair.create((lps) ((ajkr) lnb.k(lps.a.createBuilder(), cursor.getBlob(0))).build(), Long.valueOf(cursor.getLong(1)));
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    j = j3;
                                                } catch (IOException e4) {
                                                    e = e4;
                                                    j = j3;
                                                    try {
                                                        C.aM().c.d("Failed to merge main event. appId, eventId", lke.a(str3), l2, e);
                                                    } catch (SQLiteException e5) {
                                                        e = e5;
                                                        C.aM().c.b("Error selecting main event", e);
                                                    }
                                                }
                                            } catch (SQLiteException e6) {
                                                e = e6;
                                                j = j3;
                                                C.aM().c.b("Error selecting main event", e);
                                            }
                                        } catch (SQLiteException e7) {
                                            e = e7;
                                        } catch (IOException e8) {
                                            e = e8;
                                        }
                                        if (pair != null || pair.first == null) {
                                            aM().d.c("Extra parameter without existing main event. eventName, eventId", str4, l2);
                                            str2 = str;
                                            j3 = j;
                                        } else {
                                            lpsVar3 = (lps) pair.first;
                                            longValue = ((Long) pair.second).longValue();
                                            B();
                                            l = (Long) lnb.V(lpsVar3, "_eid");
                                        }
                                    } else {
                                        C.aM().k.a("Main event not found");
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        j = j3;
                                    }
                                    pair = null;
                                    if (pair != null) {
                                    }
                                    aM().d.c("Extra parameter without existing main event. eventName, eventId", str4, l2);
                                    str2 = str;
                                    j3 = j;
                                } catch (Throwable th2) {
                                    th = th2;
                                    cursor = null;
                                }
                            } else {
                                longValue = j3;
                                j2 = 0;
                            }
                            long j4 = longValue - 1;
                            if (j4 <= j2) {
                                lnv C2 = C();
                                C2.o();
                                C2.aM().k.b("Clearing complex main event info. appId", str3);
                                try {
                                    C2.f().execSQL("delete from main_event_params where app_id=?", new String[]{str3});
                                } catch (SQLiteException e9) {
                                    C2.aM().c.b("Error clearing complex main event", e9);
                                }
                                j3 = j4;
                            } else {
                                j3 = j4;
                                C().as(str3, l2, j3, lpsVar3);
                            }
                            ?? arrayList = new ArrayList();
                            for (lpu lpuVar : lpsVar3.c) {
                                B();
                                if (lnb.t(lpsVar4, lpuVar.c) == null) {
                                    arrayList.add(lpuVar);
                                }
                            }
                            if (arrayList.isEmpty()) {
                                aM().d.b("No unique parameters in main event. eventName", str4);
                            } else {
                                arrayList.addAll(ajlqVar);
                                ajlqVar = arrayList;
                            }
                            str2 = str;
                        }
                        lpsVar = null;
                        if (lpsVar == null) {
                            C().ag("events", C().j(str2, lpsVar4, lpsVar.d));
                        }
                        str3 = str2;
                    } else {
                        B();
                        long longValue2 = ((Long) lnb.X(lpsVar4, "_epc", 0L)).longValue();
                        if (longValue2 <= 0) {
                            aM().d.b("Complex event with zero extra param count. eventName", str4);
                            str2 = str;
                            j3 = longValue2;
                        } else {
                            j3 = longValue2;
                            C().as(str, l2, j3, lpsVar4);
                            str2 = str;
                        }
                        l = l2;
                        lpsVar3 = lpsVar4;
                    }
                    ajkr builder = lpsVar4.toBuilder();
                    builder.copyOnWrite();
                    lps lpsVar5 = (lps) builder.instance;
                    str4.getClass();
                    lpsVar5.b |= 1;
                    lpsVar5.d = str4;
                    builder.copyOnWrite();
                    ((lps) builder.instance).c = lps.emptyProtobufList();
                    builder.copyOnWrite();
                    lps lpsVar6 = (lps) builder.instance;
                    lpsVar6.a();
                    ajje.addAll(ajlqVar, lpsVar6.c);
                    lpsVar = (lps) builder.build();
                    if (lpsVar == null) {
                    }
                    str3 = str2;
                }
            }
        }
        return new ArrayList();
    }

    @Override // defpackage.lmu
    protected final void b() {
    }
}
