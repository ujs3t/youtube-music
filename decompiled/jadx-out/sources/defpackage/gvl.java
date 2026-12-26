package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvl extends gum {
    public final wid a;
    private final wog b;
    private final aamp c;
    private final awnu d;

    public gvl(wog wogVar, aamp aampVar, wid widVar, awnu awnuVar) {
        this.b = wogVar;
        this.c = aampVar;
        widVar.getClass();
        this.a = widVar;
        this.d = awnuVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(apek.b));
        apek apekVar = (apek) alacVar.b(apek.b);
        int i = apekVar.c;
        if ((i & 1) == 0 || (i & 2) == 0) {
            return;
        }
        wof b = this.b.b(this.c.e());
        String str = jqr.b;
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aovd.a.createBuilder();
        createBuilder.copyOnWrite();
        aovd aovdVar = (aovd) createBuilder.instance;
        aovdVar.b |= 1;
        aovdVar.c = str;
        aova aovaVar = new aova(createBuilder);
        aove a = aove.a(apekVar.d);
        if (a == null) {
            a = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_UNSPECIFIED;
        }
        ajkr ajkrVar = aovaVar.a;
        ajkrVar.copyOnWrite();
        aovd aovdVar2 = (aovd) ajkrVar.instance;
        aovdVar2.d = a.d;
        aovdVar2.b |= 2;
        aovc b2 = aovaVar.b();
        wqn e = b.e();
        e.e(b2);
        e.b().r(this.d).E(new mmu(this, apekVar, map, 1));
    }
}
