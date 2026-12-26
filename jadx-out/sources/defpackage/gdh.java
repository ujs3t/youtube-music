package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gdh extends qs {
    final /* synthetic */ gdn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gdh(gdn gdnVar) {
        super(false);
        this.a = gdnVar;
    }

    @Override // defpackage.qs
    public final void b() {
        gdn gdnVar = this.a;
        ((tig) gdnVar.Q.jg()).c(new hai());
        avrw avrwVar = gdnVar.at;
        if (((tce) avrwVar.jg()).c()) {
            ((tce) avrwVar.jg()).a();
        } else {
            avrw avrwVar2 = gdnVar.ag;
            cd b = ((jqf) avrwVar2.jg()).b();
            if (b instanceof jpk) {
                ((jpk) b).w();
            }
            ((jqf) avrwVar2.jg()).g();
        }
        gdnVar.v();
    }
}
