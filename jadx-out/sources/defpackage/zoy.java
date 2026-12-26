package defpackage;

import com.google.android.libraries.youtube.media.interfaces.NetFetch;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zoy extends axse implements axte {
    /* synthetic */ int a;
    final /* synthetic */ zpa b;
    final /* synthetic */ NetFetch c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zoy(zpa zpaVar, NetFetch netFetch, axrk axrkVar) {
        super(2, axrkVar);
        this.b = zpaVar;
        this.c = netFetch;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        zoy zoyVar = new zoy(this.b, this.c, axrkVar);
        zoyVar.a = ((Number) obj).intValue();
        return zoyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        int i = this.a;
        zpa zpaVar = this.b;
        zpaVar.a.schedule(new qe(zpaVar, this.c, i, 20));
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zoy) b(Integer.valueOf(((Number) obj).intValue()), (axrk) obj2)).hh(axpu.a);
    }
}
