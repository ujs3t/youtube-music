package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guk extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/MusicCheckboxFormItemMutatedCommandResolver");
    private final hcc b;

    public guk(hcc hccVar) {
        this.b = hccVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        aoql aoqlVar = (aoql) alacVar.b(aoqm.a);
        String str = aoqlVar.c;
        hcc hccVar = this.b;
        aoth aothVar = (aoth) hccVar.b(str, aoth.class);
        if (aothVar == null) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MusicCheckboxFormItem")).k("com/google/android/apps/youtube/music/command/MusicCheckboxFormItemMutatedCommandResolver", "resolve", 48, "MusicCheckboxFormItemMutatedCommandResolver.java")).w("form item not found in form: %s", str);
            return;
        }
        wqf c = hccVar.c();
        boolean z = aoqlVar.d;
        aotf a2 = aothVar.a();
        a2.b(Boolean.valueOf(z));
        aoth c2 = a2.c();
        wqn e = c.e();
        e.e(c2);
        e.b().G();
    }
}
