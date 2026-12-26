package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rvh implements aify {
    public final /* synthetic */ rvk a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ rvb d;
    public final /* synthetic */ aghq e;
    public final /* synthetic */ int f;

    public /* synthetic */ rvh(rvk rvkVar, String str, String str2, rvb rvbVar, int i, aghq aghqVar) {
        this.a = rvkVar;
        this.b = str;
        this.c = str2;
        this.d = rvbVar;
        this.f = i;
        this.e = aghqVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r0.equals(r1.c) != false) goto L11;
     */
    @Override // defpackage.aify
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a(Object obj) {
        Optional optional = (Optional) obj;
        zqe zqeVar = new zqe(this.b, this.c, 1);
        if (true == optional.isPresent()) {
            Object obj2 = optional.get();
            Object obj3 = zqeVar.b;
            String str = zqeVar.a;
            agjy agjyVar = (agjy) obj2;
            if (agjyVar.c == 2) {
                agkb agkbVar = agjyVar.b;
                if (((String) obj3).equals(agkbVar.f)) {
                }
            }
            optional = Optional.empty();
        }
        aghq aghqVar = this.e;
        int i = this.f;
        rvb rvbVar = this.d;
        rvk rvkVar = this.a;
        rvj rvjVar = new rvj(rvkVar, rvbVar, i, aghqVar);
        if (true == optional.isPresent()) {
            Object obj4 = optional.get();
            rvk rvkVar2 = rvjVar.a;
            rvb rvbVar2 = rvjVar.b;
            int i2 = rvjVar.d;
            aghq aghqVar2 = rvjVar.c;
            rvbVar2.b();
            rvkVar2.e(i2);
            optional = Optional.ofNullable(aiql.y(aghqVar2));
        }
        return (ListenableFuture) (true != optional.isPresent() ? ((rvk) new icd(rvkVar, 10).a).d(7) : optional.get());
    }
}
