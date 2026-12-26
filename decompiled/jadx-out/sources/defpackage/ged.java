package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ged {
    public static final String a = wro.g(295, "YTM_MUSIC_PLAYER_ENTITY");
    public final awmz b;
    public final awmz c;
    public final awnu d;
    public Optional e = Optional.empty();
    public Optional f = Optional.empty();
    public Optional g = Optional.empty();
    public aoyn h = aoyn.MUSIC_PLAYBACK_STATE_UNKNOWN;
    public final hcc i;

    public ged(awmz awmzVar, acqg acqgVar, hcc hccVar, awnu awnuVar) {
        this.b = awmzVar;
        this.c = (awmz) acqgVar.ao().t;
        this.i = hccVar;
        this.d = awnuVar;
    }

    public static void a(String str, String str2, aoyn aoynVar, Optional optional, wqn wqnVar) {
        aoyo e = aoyq.e(wro.g(295, str.concat(String.valueOf(str2))));
        e.b(aoynVar);
        geb gebVar = new geb(e, 1);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr createBuilder = aoys.a.createBuilder();
            float floatValue = ((Float) obj).floatValue();
            createBuilder.copyOnWrite();
            aoys aoysVar = (aoys) createBuilder.instance;
            aoysVar.b |= 8;
            aoysVar.f = floatValue;
            ((aoyo) gebVar.a).c(createBuilder);
        }
        wqnVar.k(e);
    }
}
