package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ydi {
    public final /* synthetic */ Object a;

    public ydi(Object obj) {
        this.a = obj;
    }

    @tip
    public void onMdxSessionStatusEvent(ylb ylbVar) {
        ykw ykwVar = ylbVar.a;
        boolean z = false;
        if (ykwVar != null && ykwVar.b() == 0) {
            z = true;
        }
        Object obj = this.a;
        ydj ydjVar = (ydj) obj;
        ydjVar.c = z;
        ahuz ahuzVar = ahvq.a;
        ydjVar.h();
        ((dab) obj).hd(ydjVar.a());
    }

    @tip
    public void onMdxVolumeChangedEvent(ylp ylpVar) {
        Object obj = this.a;
        ydj ydjVar = (ydj) obj;
        ydjVar.d = ylpVar.a;
        ((dab) obj).hd(ydjVar.a());
    }
}
