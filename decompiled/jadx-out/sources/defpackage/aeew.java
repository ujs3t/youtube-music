package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeew implements owk {
    final /* synthetic */ nvs c;

    public aeew(nvs nvsVar) {
        this.c = nvsVar;
    }

    @Override // defpackage.owk
    public final /* synthetic */ void a(atsj atsjVar, String str) {
        c(atsjVar, str, null);
    }

    @Override // defpackage.owk
    public final void b(String str, Throwable th) {
        c(atsj.LOG_TYPE_INTERNAL_ERROR, str, th);
    }

    @Override // defpackage.owk
    public final void c(atsj atsjVar, String str, Throwable th) {
        ajkr createBuilder = atue.a.createBuilder();
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        if (th instanceof mnu) {
            ajsb ajsbVar = ((mnu) th).b().g;
            if (ajsbVar == null) {
                ajsbVar = ajsb.a;
            }
            String str2 = ((ajqh) ajsbVar.b(ajqh.b)).c;
            createBuilder.copyOnWrite();
            atue atueVar2 = (atue) createBuilder.instance;
            str2.getClass();
            atueVar2.b |= 8;
            atueVar2.f = str2;
        }
        this.c.e((atue) createBuilder.build(), th, "RenderNext: %s", str);
    }

    @Override // defpackage.owk
    public final /* synthetic */ void d() {
        b("ElementsDrawable.draw: copy failed", null);
    }
}
