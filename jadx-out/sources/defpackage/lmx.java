package defpackage;

import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lmx implements lkg {
    private final /* synthetic */ int $cid;
    final /* synthetic */ lmz a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public lmx(lmz lmzVar, String str, List list, int i) {
        this.$cid = i;
        this.c = str;
        this.b = list;
        this.a = lmzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f2  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.lkg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(String str, int i, Throwable th, byte[] bArr, Map map) {
        int i2;
        int i3 = this.$cid;
        lmz lmzVar = this.a;
        if (i3 != 0) {
            lmzVar.L(true, i, th, bArr, (String) this.c, this.b, map);
            return;
        }
        byte[] bArr2 = bArr;
        lmzVar.E();
        lmzVar.G();
        boolean t = lmzVar.h().t(null, ljq.N);
        Object obj = this.b;
        if (t) {
            try {
                lmzVar.t.remove(obj);
            } finally {
                lmzVar.r = false;
                lmzVar.H();
            }
        }
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        Object obj2 = this.c;
        if (i != 200) {
            i2 = 204;
            if (i != 204) {
                i2 = i;
                String str2 = new String(bArr2, StandardCharsets.UTF_8);
                Object substring = str2.substring(0, Math.min(32, str2.length()));
                lkc lkcVar = lmzVar.aM().h;
                Integer valueOf = Integer.valueOf(i2);
                if (th != null) {
                    substring = th;
                }
                lkcVar.d("[sgtm] Network upload failed. Will retry later. appId, status, error", obj, valueOf, substring);
                lmzVar.t().ab(Long.valueOf(((lna) obj2).a));
                lmzVar.W();
            }
        } else {
            i2 = i;
        }
        if (th == null) {
            if (t) {
                try {
                    lmzVar.t().Y(Long.valueOf(((lna) obj2).a));
                    lmzVar.n = 0L;
                } catch (SQLiteException e) {
                    lmzVar.aM().c.b("[sgtm] Database error while trying to delete uploaded queue batch", e);
                    lmzVar.aO();
                    lmzVar.n = SystemClock.elapsedRealtime();
                    lmzVar.aM().k.b("[sgtm] Disable upload, time", Long.valueOf(lmzVar.n));
                }
            } else {
                lmzVar.t().Y(Long.valueOf(((lna) obj2).a));
            }
            lmzVar.aM().k.c("[sgtm] Successfully uploaded batch from upload queue. appId, status", obj, Integer.valueOf(i2));
            if (lmzVar.j().c() && lmzVar.t().ai((String) obj)) {
                lmzVar.ac((String) obj);
            } else {
                lmzVar.aN().i(new lme(lmzVar, 5));
            }
        }
        String str22 = new String(bArr2, StandardCharsets.UTF_8);
        Object substring2 = str22.substring(0, Math.min(32, str22.length()));
        lkc lkcVar2 = lmzVar.aM().h;
        Integer valueOf2 = Integer.valueOf(i2);
        if (th != null) {
        }
        lkcVar2.d("[sgtm] Network upload failed. Will retry later. appId, status, error", obj, valueOf2, substring2);
        lmzVar.t().ab(Long.valueOf(((lna) obj2).a));
        lmzVar.W();
    }

    public lmx(lmz lmzVar, String str, lna lnaVar, int i) {
        this.$cid = i;
        this.b = str;
        this.c = lnaVar;
        this.a = lmzVar;
    }
}
