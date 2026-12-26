package defpackage;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgf {
    public static final /* synthetic */ int h = 0;
    private static final String[] i = {"INSERT", "UPDATE", "DELETE"};
    public final dff a;
    public final Map b;
    public final boolean c;
    public final dex e;
    public final dia g;
    private final Map j;
    private final axta k;
    private final String[] l;
    private final AtomicBoolean m = new AtomicBoolean(false);
    public Function0 f = new aif(2);
    public final Map d = new LinkedHashMap();

    public dgf(dff dffVar, Map map, Map map2, String[] strArr, boolean z, axta axtaVar) {
        String str;
        this.a = dffVar;
        this.j = map;
        this.b = map2;
        this.c = z;
        this.k = axtaVar;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i2 = 0; i2 < length; i2++) {
            String lowerCase = strArr[i2].toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            this.d.put(lowerCase, Integer.valueOf(i2));
            String str2 = (String) this.j.get(strArr[i2]);
            if (str2 != null) {
                str = str2.toLowerCase(Locale.ROOT);
                str.getClass();
            } else {
                str = null;
            }
            if (str == null) {
                str = lowerCase;
            }
            strArr2[i2] = str;
        }
        this.l = strArr2;
        for (Map.Entry entry : this.j.entrySet()) {
            String lowerCase2 = ((String) entry.getValue()).toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            if (this.d.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                Map map3 = this.d;
                map3.put(lowerCase3, axts.H(map3, lowerCase2));
            }
        }
        this.e = new dex(this.l.length);
        this.g = new dia(this.l.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(dez dezVar, axrk axrkVar) {
        dft dftVar;
        int i2;
        Set set;
        if (axrkVar instanceof dft) {
            dftVar = (dft) axrkVar;
            int i3 = dftVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                dftVar.d = i3 - Integer.MIN_VALUE;
                Object obj = dftVar.b;
                axrr axrrVar = axrr.a;
                i2 = dftVar.d;
                int i4 = 2;
                if (i2 != 0) {
                    auya.aH(obj);
                    dfs dfsVar = new dfs(i4);
                    dftVar.a = dezVar;
                    dftVar.d = 1;
                    obj = dezVar.a("SELECT * FROM room_table_modification_log WHERE invalidated = 1", dfsVar, dftVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Set set2 = (Set) dftVar.a;
                        auya.aH(obj);
                        return set2;
                    }
                    dezVar = (dez) dftVar.a;
                    auya.aH(obj);
                }
                set = (Set) obj;
                if (!set.isEmpty()) {
                    dftVar.a = set;
                    dftVar.d = 2;
                    if (dfh.e(dezVar, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", dftVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return set;
            }
        }
        dftVar = new dft(this, axrkVar);
        Object obj2 = dftVar.b;
        axrr axrrVar2 = axrr.a;
        i2 = dftVar.d;
        int i42 = 2;
        if (i2 != 0) {
        }
        set = (Set) obj2;
        if (!set.isEmpty()) {
        }
        return set;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0074 A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:11:0x0026, B:12:0x006b, B:14:0x0074, B:16:0x007f, B:17:0x0081, B:19:0x008e, B:21:0x0098, B:23:0x009e, B:24:0x009c, B:27:0x00a3, B:31:0x00a9, B:39:0x003f, B:41:0x0047, B:42:0x004a, B:44:0x0058, B:45:0x005b), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r11v7, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, qw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        dfx dfxVar;
        ?? r2;
        qw qwVar;
        Set set;
        Object d;
        int[] iArr;
        try {
            if (axrkVar instanceof dfx) {
                dfxVar = (dfx) axrkVar;
                int i2 = dfxVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dfxVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = dfxVar.a;
                    axrr axrrVar = axrr.a;
                    r2 = dfxVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        dff dffVar = this.a;
                        qwVar = dffVar.l;
                        if (!qwVar.h()) {
                            return axqk.a;
                        }
                        if (!this.m.compareAndSet(true, false)) {
                            set = axqk.a;
                        } else if (((Boolean) this.f.invoke()).booleanValue()) {
                            dfy dfyVar = new dfy(this, (axrk) null, 0);
                            dfxVar.d = qwVar;
                            dfxVar.c = 1;
                            obj = dffVar.v(dfyVar, dfxVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            set = axqk.a;
                        }
                        qwVar.g();
                        return set;
                    }
                    if (r2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    qwVar = dfxVar.d;
                    auya.aH(obj);
                    set = (Set) obj;
                    if (!set.isEmpty()) {
                        dia diaVar = this.g;
                        set.getClass();
                        if (!set.isEmpty()) {
                            ?? r11 = diaVar.a;
                            do {
                                d = r11.d();
                                int[] iArr2 = (int[]) d;
                                int length = iArr2.length;
                                iArr = new int[length];
                                for (int i3 = 0; i3 < length; i3++) {
                                    iArr[i3] = set.contains(Integer.valueOf(i3)) ? iArr2[i3] + 1 : iArr2[i3];
                                }
                            } while (!r11.f(d, iArr));
                        }
                        this.k.invoke(set);
                    }
                    qwVar.g();
                    return set;
                }
            }
            if (r2 != 0) {
            }
            set = (Set) obj;
            if (!set.isEmpty()) {
            }
            qwVar.g();
            return set;
        } catch (Throwable th) {
            r2.g();
            throw th;
        }
        dfxVar = new dfx(this, axrkVar);
        Object obj2 = dfxVar.a;
        axrr axrrVar2 = axrr.a;
        r2 = dfxVar.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x00c4 -> B:11:0x00c6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(dez dezVar, int i2, axrk axrkVar) {
        dga dgaVar;
        int i3;
        dez dezVar2;
        int i4;
        String str;
        String[] strArr;
        int i5;
        int i6;
        if (axrkVar instanceof dga) {
            dgaVar = (dga) axrkVar;
            int i7 = dgaVar.f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dgaVar.f = i7 - Integer.MIN_VALUE;
                Object obj = dgaVar.d;
                axrr axrrVar = axrr.a;
                i3 = dgaVar.f;
                if (i3 != 0) {
                    auya.aH(obj);
                    String cC = a.cC(i2, "INSERT OR IGNORE INTO room_table_modification_log VALUES(", ", 0)");
                    dgaVar.i = (dgp) dezVar;
                    dgaVar.a = i2;
                    dgaVar.f = 1;
                    if (dfh.e(dezVar, cC, dgaVar) == axrrVar) {
                        return axrrVar;
                    }
                    dezVar2 = dezVar;
                    i4 = i2;
                } else if (i3 == 1) {
                    i4 = dgaVar.a;
                    dezVar2 = dgaVar.i;
                    auya.aH(obj);
                } else {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i5 = dgaVar.c;
                    i6 = dgaVar.b;
                    i4 = dgaVar.a;
                    strArr = dgaVar.h;
                    str = dgaVar.g;
                    dezVar2 = dgaVar.i;
                    auya.aH(obj);
                    i6++;
                    if (i6 >= i5) {
                        String str2 = strArr[i6];
                        boolean z = this.c;
                        String j = ake.j(str, str2);
                        StringBuilder sb = new StringBuilder("CREATE ");
                        sb.append(true != z ? "" : "TEMP");
                        sb.append(" TRIGGER IF NOT EXISTS `");
                        sb.append(j);
                        sb.append("` AFTER ");
                        sb.append(str2);
                        sb.append(" ON `");
                        sb.append(str);
                        sb.append("` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = ");
                        sb.append(i4);
                        sb.append(" AND invalidated = 0; END");
                        String sb2 = sb.toString();
                        dgaVar.i = (dgp) dezVar2;
                        dgaVar.g = str;
                        dgaVar.h = strArr;
                        dgaVar.a = i4;
                        dgaVar.b = i6;
                        dgaVar.c = i5;
                        dgaVar.f = 2;
                        if (dfh.e(dezVar2, sb2, dgaVar) == axrrVar) {
                            return axrrVar;
                        }
                        i6++;
                        if (i6 >= i5) {
                            return axpu.a;
                        }
                    }
                }
                str = this.l[i4];
                strArr = i;
                i5 = 3;
                i6 = 0;
                if (i6 >= i5) {
                }
            }
        }
        dgaVar = new dga(this, axrkVar);
        Object obj2 = dgaVar.d;
        axrr axrrVar2 = axrr.a;
        i3 = dgaVar.f;
        if (i3 != 0) {
        }
        str = this.l[i4];
        strArr = i;
        i5 = 3;
        i6 = 0;
        if (i6 >= i5) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0073 -> B:10:0x0075). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(dez dezVar, int i2, axrk axrkVar) {
        dgb dgbVar;
        int i3;
        String str;
        String[] strArr;
        int i4;
        int i5;
        dez dezVar2;
        if (axrkVar instanceof dgb) {
            dgbVar = (dgb) axrkVar;
            int i6 = dgbVar.e;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                dgbVar.e = i6 - Integer.MIN_VALUE;
                Object obj = dgbVar.c;
                axrr axrrVar = axrr.a;
                i3 = dgbVar.e;
                if (i3 != 0) {
                    auya.aH(obj);
                    str = this.l[i2];
                    strArr = i;
                    i4 = 3;
                    i5 = 0;
                    dezVar2 = dezVar;
                    if (i5 < i4) {
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i4 = dgbVar.b;
                    i5 = dgbVar.a;
                    strArr = dgbVar.g;
                    str = dgbVar.f;
                    dezVar2 = dgbVar.h;
                    auya.aH(obj);
                    i5++;
                    if (i5 < i4) {
                        String str2 = "DROP TRIGGER IF EXISTS `" + ake.j(str, strArr[i5]) + '`';
                        dgbVar.h = (dgp) dezVar2;
                        dgbVar.f = str;
                        dgbVar.g = strArr;
                        dgbVar.a = i5;
                        dgbVar.b = i4;
                        dgbVar.e = 1;
                        if (dfh.e(dezVar2, str2, dgbVar) == axrrVar) {
                            return axrrVar;
                        }
                        i5++;
                        if (i5 < i4) {
                            return axpu.a;
                        }
                    }
                }
            }
        }
        dgbVar = new dgb(this, axrkVar);
        Object obj2 = dgbVar.c;
        axrr axrrVar2 = axrr.a;
        i3 = dgbVar.e;
        if (i3 != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3, types: [qw] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(axrk axrkVar) {
        dgc dgcVar;
        qw qwVar;
        try {
            if (axrkVar instanceof dgc) {
                dgcVar = (dgc) axrkVar;
                int i2 = dgcVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dgcVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = dgcVar.a;
                    axrr axrrVar = axrr.a;
                    qwVar = dgcVar.c;
                    if (qwVar != 0) {
                        auya.aH(obj);
                        dff dffVar = this.a;
                        qw qwVar2 = dffVar.l;
                        if (qwVar2.h()) {
                            dge dgeVar = new dge(this, null);
                            dgcVar.d = qwVar2;
                            dgcVar.c = 1;
                            qwVar = qwVar2;
                            if (dffVar.v(dgeVar, dgcVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                        return axpu.a;
                    }
                    if (qwVar != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    qw qwVar3 = dgcVar.d;
                    auya.aH(obj);
                    qwVar = qwVar3;
                    return axpu.a;
                }
            }
            if (qwVar != 0) {
            }
            return axpu.a;
        } finally {
            qwVar.g();
        }
        dgcVar = new dgc(this, axrkVar);
        Object obj2 = dgcVar.a;
        axrr axrrVar2 = axrr.a;
        qwVar = dgcVar.c;
    }

    public final void f(Function0 function0, Function0 function02) {
        function0.getClass();
        function02.getClass();
        if (this.m.compareAndSet(false, true)) {
            function0.invoke();
            axxi axxiVar = this.a.a;
            if (axxiVar == null) {
                axtx.b("coroutineScope");
                axxiVar = null;
            }
            axtx.w(axxiVar, new axxh("Room Invalidation Tracker Refresh"), 0, new dfz(this, function02, (axrk) null, 0), 2);
        }
    }
}
