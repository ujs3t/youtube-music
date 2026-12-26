package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class khf implements kwd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ khf(khk khkVar, String str, String str2, int i) {
        this.$cid = i;
        this.c = khkVar;
        this.b = str;
        this.a = str2;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [android.os.Parcelable, java.lang.Object] */
    @Override // defpackage.kwd
    public final void a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            kob kobVar = (kob) obj;
            ((khk) this.b).t();
            if (this.c != null) {
                ((koh) kobVar.C()).h(this.a, mkf.R(kobVar.p));
            }
            ((kqf) obj2).y(null);
            return;
        }
        if (i == 1) {
            kob kobVar2 = (kob) obj;
            khk khkVar = (khk) this.c;
            khkVar.n();
            koh kohVar = (koh) kobVar2.C();
            kts R = mkf.R(kobVar2.p);
            Parcel c = kohVar.c();
            c.writeString(this.a);
            gbs.c(c, this.b);
            gbs.c(c, R);
            kohVar.f(13, c);
            khkVar.v((kqf) obj2);
            return;
        }
        if (i != 2) {
            kob kobVar3 = (kob) obj;
            ((khk) this.b).t();
            kts R2 = mkf.R(kobVar3.p);
            koh kohVar2 = (koh) kobVar3.C();
            String str = this.a;
            kohVar2.h(str, R2);
            if (this.c != null) {
                koh kohVar3 = (koh) kobVar3.C();
                Parcel c2 = kohVar3.c();
                c2.writeString(str);
                gbs.c(c2, R2);
                kohVar3.f(11, c2);
            }
            ((kqf) obj2).y(null);
            return;
        }
        Object obj3 = this.c;
        khk khkVar2 = (khk) obj3;
        kob kobVar4 = (kob) obj;
        long incrementAndGet = khkVar2.e.incrementAndGet();
        khkVar2.n();
        String str2 = this.a;
        Object obj4 = this.b;
        try {
            ((khk) obj3).o.put(Long.valueOf(incrementAndGet), obj2);
            kts R3 = mkf.R(kobVar4.p);
            koh kohVar4 = (koh) kobVar4.C();
            Parcel c3 = kohVar4.c();
            c3.writeString((String) obj4);
            c3.writeString(str2);
            c3.writeLong(incrementAndGet);
            gbs.c(c3, R3);
            kohVar4.f(9, c3);
        } catch (RemoteException e) {
            khkVar2.o.remove(Long.valueOf(incrementAndGet));
            ((kqf) obj2).x(e);
        }
    }

    public /* synthetic */ khf(khk khkVar, String str, kgu kguVar, int i) {
        this.$cid = i;
        this.b = khkVar;
        this.a = str;
        this.c = kguVar;
    }

    public /* synthetic */ khf(khk khkVar, String str, khm khmVar, int i) {
        this.$cid = i;
        this.c = khkVar;
        this.a = str;
        this.b = khmVar;
    }

    public /* synthetic */ khf(khk khkVar, kgu kguVar, String str, int i) {
        this.$cid = i;
        this.b = khkVar;
        this.c = kguVar;
        this.a = str;
    }
}
