package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class aiwt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aiwt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32, types: [awjb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [awjb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, java.util.Map$Entry] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                Object obj2 = ((aiwu) obj).d;
                synchronized (obj2) {
                    SharedPreferences.Editor edit = ((aiwu) obj).a.edit();
                    Object obj3 = ((aiwu) obj).b;
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) obj2).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append(',');
                    }
                    edit.putString((String) obj3, sb.toString()).apply();
                }
                return;
            case 1:
                ((aiub) this.a.getKey()).a();
                return;
            case 2:
                aixg aixgVar = (aixg) this.a;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + ((Intent) aixgVar.a).getAction() + " finishing.");
                aixgVar.b();
                return;
            case 3:
                ((aixx) this.a).a.cancel(false);
                return;
            case 4:
                aweq aweqVar = (aweq) this.a;
                List list = ((awht) aweqVar.b).c.e;
                awaf awafVar = aweqVar.h;
                Iterator it2 = list.iterator();
                if (it2.hasNext()) {
                    throw null;
                }
                aweqVar.h = awafVar;
                awjb awjbVar = aweqVar.b;
                awhv awhvVar = ((awht) awjbVar).c;
                awhvVar.d.a(2, "READY");
                awhvVar.f.execute(new awhp(awjbVar, 3));
                return;
            case 5:
                try {
                    int i = awmq.a;
                    awgb awgbVar = ((aweu) this.a).a;
                    if (((awjg) awgbVar).b()) {
                        return;
                    }
                    ((awjg) awgbVar).e++;
                    ((awjg) awgbVar).a();
                    return;
                } catch (Throwable th) {
                    ((aweu) this.a).k(th);
                    return;
                }
            case 6:
                awfa awfaVar = (awfa) this.a;
                aysr aysrVar = awfaVar.e;
                if (aysrVar != null && aysrVar.b()) {
                    aysrVar.a();
                }
                awfaVar.d = null;
                return;
            case 7:
                ((awgi) this.a).e.e();
                return;
            case 8:
                ((awgi) this.a).e.c();
                return;
            case 9:
                ((awgh) this.a).ad();
                return;
            case 10:
                this.a.d(true);
                return;
            case 11:
                this.a.d(false);
                return;
            case 12:
                awir awirVar = ((awig) this.a).a;
                ahxw.bE(awirVar.C.get(), "Channel must have been shut down");
                awirVar.E = true;
                awirVar.j(false);
                awirVar.g();
                awirVar.h();
                return;
            case 13:
                awjb awjbVar2 = ((awgk) this.a).f;
                awlq awlqVar = awlq.SUBCHANNEL_SHUTDOWN;
                ahxw.bE(((awig) awjbVar2).a.C.get(), "Channel must have been shut down");
                return;
            case 14:
                ((awgm) this.a).h.v();
                return;
            case 15:
                ((awgm) this.a).h.s();
                return;
            case 16:
                ((awgm) this.a).f();
                return;
            case 17:
                ((awgm) this.a).h.r();
                return;
            case 18:
                ((awgm) this.a).h.i();
                return;
            case 19:
                ((awgl) this.a).a.d();
                return;
            default:
                awhv awhvVar2 = (awhv) this.a;
                awhvVar2.u = null;
                awhvVar2.d.a(2, "CONNECTING after backoff");
                awhvVar2.b(awau.a);
                awhvVar2.g();
                return;
        }
    }

    public aiwt(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
