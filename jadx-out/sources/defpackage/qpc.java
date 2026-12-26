package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class qpc implements qpx {
    private static final Object a = new Object();
    private final String b;
    private final ooi c;

    public qpc(ooi ooiVar, String str) {
        this.c = ooiVar;
        this.b = str;
    }

    protected abstract Object b(Object obj);

    protected abstract Object c(String str);

    protected Object e() {
        return null;
    }

    public boolean h(qpg qpgVar) {
        Object e = e();
        if (e == null) {
            return false;
        }
        qpgVar.g(e);
        return true;
    }

    protected boolean i() {
        return false;
    }

    protected abstract Object j(Context context);

    @Override // defpackage.qpx, defpackage.ahio
    public final Object jg() {
        Object j = j(null);
        j.getClass();
        return j;
    }

    @Override // defpackage.qpx
    public final Object jh(Context context) {
        context.getClass();
        Object j = j(context);
        j.getClass();
        return j;
    }

    final Object ji(qpg qpgVar, qnz qnzVar, Context context, String str) {
        return jk(qpgVar, context, false);
    }

    protected final Object jj(String str) {
        try {
            return c(str);
        } catch (IOException | IllegalArgumentException e) {
            Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.b), e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008c A[Catch: all -> 0x0152, TryCatch #1 {, blocks: (B:12:0x003b, B:15:0x0057, B:17:0x005f, B:19:0x006e, B:21:0x0084, B:23:0x008c, B:24:0x0092, B:26:0x0097, B:28:0x00ab, B:30:0x00b7, B:32:0x00bf, B:33:0x00db, B:35:0x00e3, B:37:0x00ef, B:63:0x0104, B:40:0x011a, B:44:0x0123, B:45:0x0140, B:46:0x0143, B:51:0x0129, B:53:0x012f, B:57:0x0131, B:58:0x0134, B:60:0x013a, B:61:0x013d, B:66:0x010c, B:68:0x00f8, B:70:0x0145, B:77:0x0046, B:78:0x0050), top: B:11:0x003b }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097 A[Catch: all -> 0x0152, TryCatch #1 {, blocks: (B:12:0x003b, B:15:0x0057, B:17:0x005f, B:19:0x006e, B:21:0x0084, B:23:0x008c, B:24:0x0092, B:26:0x0097, B:28:0x00ab, B:30:0x00b7, B:32:0x00bf, B:33:0x00db, B:35:0x00e3, B:37:0x00ef, B:63:0x0104, B:40:0x011a, B:44:0x0123, B:45:0x0140, B:46:0x0143, B:51:0x0129, B:53:0x012f, B:57:0x0131, B:58:0x0134, B:60:0x013a, B:61:0x013d, B:66:0x010c, B:68:0x00f8, B:70:0x0145, B:77:0x0046, B:78:0x0050), top: B:11:0x003b }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3 A[Catch: all -> 0x0152, TryCatch #1 {, blocks: (B:12:0x003b, B:15:0x0057, B:17:0x005f, B:19:0x006e, B:21:0x0084, B:23:0x008c, B:24:0x0092, B:26:0x0097, B:28:0x00ab, B:30:0x00b7, B:32:0x00bf, B:33:0x00db, B:35:0x00e3, B:37:0x00ef, B:63:0x0104, B:40:0x011a, B:44:0x0123, B:45:0x0140, B:46:0x0143, B:51:0x0129, B:53:0x012f, B:57:0x0131, B:58:0x0134, B:60:0x013a, B:61:0x013d, B:66:0x010c, B:68:0x00f8, B:70:0x0145, B:77:0x0046, B:78:0x0050), top: B:11:0x003b }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0123 A[Catch: all -> 0x0152, TryCatch #1 {, blocks: (B:12:0x003b, B:15:0x0057, B:17:0x005f, B:19:0x006e, B:21:0x0084, B:23:0x008c, B:24:0x0092, B:26:0x0097, B:28:0x00ab, B:30:0x00b7, B:32:0x00bf, B:33:0x00db, B:35:0x00e3, B:37:0x00ef, B:63:0x0104, B:40:0x011a, B:44:0x0123, B:45:0x0140, B:46:0x0143, B:51:0x0129, B:53:0x012f, B:57:0x0131, B:58:0x0134, B:60:0x013a, B:61:0x013d, B:66:0x010c, B:68:0x00f8, B:70:0x0145, B:77:0x0046, B:78:0x0050), top: B:11:0x003b }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f8 A[Catch: all -> 0x0152, TRY_LEAVE, TryCatch #1 {, blocks: (B:12:0x003b, B:15:0x0057, B:17:0x005f, B:19:0x006e, B:21:0x0084, B:23:0x008c, B:24:0x0092, B:26:0x0097, B:28:0x00ab, B:30:0x00b7, B:32:0x00bf, B:33:0x00db, B:35:0x00e3, B:37:0x00ef, B:63:0x0104, B:40:0x011a, B:44:0x0123, B:45:0x0140, B:46:0x0143, B:51:0x0129, B:53:0x012f, B:57:0x0131, B:58:0x0134, B:60:0x013a, B:61:0x013d, B:66:0x010c, B:68:0x00f8, B:70:0x0145, B:77:0x0046, B:78:0x0050), top: B:11:0x003b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final Object jk(qpg qpgVar, Context context, boolean z) {
        qnz b;
        Object obj;
        Object obj2;
        Object b2;
        byte[] bArr = null;
        if (qpgVar != this) {
            throw null;
        }
        ooi ooiVar = this.c;
        Object obj3 = ooiVar.a;
        qqg qqgVar = (qqg) obj3;
        qqf qqfVar = qqgVar.a == qqf.a ? qqgVar.b : null;
        if (qqfVar != null) {
            Object obj4 = qnz.a;
            boolean z2 = qob.a;
            b = qqfVar.c;
            if (context == null) {
                qnz.a();
            }
        } else {
            if (context != null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                b = qnz.b(applicationContext);
            } else {
                b = qnz.b(qnz.a());
            }
            boolean z3 = qob.a;
        }
        synchronized (qpgVar) {
            int a2 = qpgVar.a();
            if (a2 == -1 || a2 < 0) {
                if (qqfVar == null) {
                    b.getClass();
                    qqfVar = ((qqg) obj3).a(b);
                }
                qpgVar.l(qqfVar.h);
                a2 = Integer.MIN_VALUE;
            }
            int i = qpgVar.d().a;
            if (a2 >= i) {
                return z ? a : qpgVar.f();
            }
            b.getClass();
            ahhs a3 = qnr.a(b.e);
            if (a3.g()) {
                String j = ((lxf) a3.c()).j(qnu.a((String) ooiVar.b), null, this.b);
                if (j != null) {
                    obj = jj(j);
                    if (qqfVar == null) {
                        qqfVar = ((qqg) obj3).a(b);
                    }
                    if (!qqfVar.j) {
                        qqfVar.j = true;
                        qnz qnzVar = qqfVar.c;
                        String str = qqfVar.d;
                        Context context2 = qnzVar.e;
                        if (!context2.getPackageName().equals("com.android.vending") && !context2.getPackageName().equals("com.google.android.wearable.app.cn") && !str.startsWith("com.google.android.gms.measurement#")) {
                            ListenableFuture i2 = qnzVar.d().submit(new mqp(qnzVar, str, 4, bArr));
                            i2.addListener(new krr(i2, 20), MoreExecutors.directExecutor());
                        }
                    }
                    String str2 = this.b;
                    if (i()) {
                        obj2 = qqfVar.a().f.get(str2);
                    } else {
                        qrc a4 = qqfVar.a();
                        obj2 = a4.e.contains(str2) ? a4.f.get(str2) : null;
                    }
                    if (obj2 != null) {
                        try {
                            b2 = b(obj2);
                        } catch (IOException | ClassCastException e) {
                            Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.b), e);
                        }
                        if (true == a3.g()) {
                            b2 = obj;
                        }
                        if (b2 != null) {
                            qpgVar.g(b2);
                        } else if (!z) {
                            b2 = e();
                            if (b2 == null) {
                                return null;
                            }
                            qpgVar.g(b2);
                        } else {
                            if (!h(qpgVar)) {
                                return null;
                            }
                            b2 = a;
                        }
                        qpgVar.k(i);
                        return b2;
                    }
                    b2 = null;
                    if (true == a3.g()) {
                    }
                    if (b2 != null) {
                    }
                    qpgVar.k(i);
                    return b2;
                }
            }
            obj = null;
            if (qqfVar == null) {
            }
            if (!qqfVar.j) {
            }
            String str22 = this.b;
            if (i()) {
            }
            if (obj2 != null) {
            }
            b2 = null;
            if (true == a3.g()) {
            }
            if (b2 != null) {
            }
            qpgVar.k(i);
            return b2;
        }
    }
}
