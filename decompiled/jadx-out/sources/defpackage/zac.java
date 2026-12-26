package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.security.Key;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zac extends ysu {
    public boolean a;
    private final ahio b;
    private final Key c;
    private final zxf d;
    private final wjo e;
    private final zzm f;

    public zac(ahio ahioVar, Key key, zxf zxfVar, wjo wjoVar, zzm zzmVar) {
        ahioVar.getClass();
        this.b = ahioVar;
        this.c = key;
        this.d = zxfVar;
        wjoVar.getClass();
        this.e = wjoVar;
        this.f = zzmVar;
    }

    @Override // defpackage.ysu
    public final bpz a(bpz bpzVar, List list) {
        zzm zzmVar = this.f;
        jyy jyyVar = (!zzmVar.aJ() || list.isEmpty()) ? (jyy) this.b.jg() : (jyy) list.get(0);
        if (jyyVar == null) {
            return bpzVar;
        }
        aoji aojiVar = this.e.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        amae amaeVar = aojiVar.b;
        if (amaeVar == null) {
            amaeVar = amae.a;
        }
        Key key = this.c;
        return new jzb(jyyVar, bpzVar, new bpn(key.getEncoded(), new jzl("Cache")), new bpm(key.getEncoded(), new jza(jyyVar, amaeVar.b, zzmVar), new byte[SemanticState.Obscured]), (true == this.a ? 8 : 0) | 6, this.d);
    }
}
