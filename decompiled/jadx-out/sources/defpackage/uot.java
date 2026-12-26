package defpackage;

import j$.lang.Iterable$EL;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uot implements rfl {
    public static final zvo a = zvo.v(uot.class);
    private final ahne b;
    private final afrv c;

    public uot(afrv afrvVar, qxx qxxVar) {
        this.c = afrvVar;
        this.b = ((qxv) qxxVar).z ? ahne.q(new uos()) : ahsj.a;
    }

    @Override // defpackage.rfl
    public final void a(UUID uuid, aogy aogyVar) {
        this.c.a(uuid, aogyVar);
        Iterable$EL.forEach(this.b, new rlh(uuid, aogyVar, 7, null));
    }

    @Override // defpackage.rfl
    public final void b(UUID uuid) {
        this.c.b(uuid);
        Iterable$EL.forEach(this.b, new ryg(uuid, 14));
    }
}
