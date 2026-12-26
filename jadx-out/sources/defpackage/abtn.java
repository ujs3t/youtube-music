package defpackage;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtn implements ahdp {
    public static final Map a;
    public final acqg b;
    public final awnu c;
    public final mib d;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(acid.DEFAULT, atoi.PLAYER_VISIBILITY_DEFAULT);
        hashMap.put(acid.MINIMIZED, atoi.PLAYER_VISIBILITY_MINIMIZED);
        hashMap.put(acid.FULLSCREEN, atoi.PLAYER_VISIBILITY_FULLSCREEN);
        hashMap.put(acid.BACKGROUND, atoi.PLAYER_VISIBILITY_BACKGROUND);
        hashMap.put(acid.REMOTE, atoi.PLAYER_VISIBILITY_REMOTE);
        hashMap.put(acid.INLINE_IN_FEED, atoi.PLAYER_VISIBILITY_INLINE);
        hashMap.put(acid.VIRTUAL_REALITY, atoi.PLAYER_VISIBILITY_VR);
        hashMap.put(acid.PICTURE_IN_PICTURE, atoi.PLAYER_VISIBILITY_PICTURE_IN_PICTURE);
        a = DesugarCollections.unmodifiableMap(hashMap);
    }

    public abtn(mib mibVar, acqg acqgVar, awnu awnuVar) {
        this.d = mibVar;
        this.b = acqgVar;
        this.c = awnuVar;
    }

    public final atmr a(abso absoVar) {
        if (absoVar.equals(abso.a)) {
            return atmr.a;
        }
        ahdf ahdfVar = (ahdf) this.d.b(new ahbp(3), new aayr(this, absoVar, 4, null));
        try {
            ajkr createBuilder = atmr.a.createBuilder();
            ajkr createBuilder2 = atnn.a.createBuilder();
            String h = ahdfVar.h();
            createBuilder2.copyOnWrite();
            atnn atnnVar = (atnn) createBuilder2.instance;
            h.getClass();
            atnnVar.b |= 4;
            atnnVar.d = h;
            String g = ahdfVar.g();
            createBuilder2.copyOnWrite();
            atnn atnnVar2 = (atnn) createBuilder2.instance;
            g.getClass();
            atnnVar2.b |= 2;
            atnnVar2.c = g;
            atnn atnnVar3 = (atnn) createBuilder2.build();
            createBuilder.copyOnWrite();
            atmr atmrVar = (atmr) createBuilder.instance;
            atnnVar3.getClass();
            atmrVar.c = atnnVar3;
            atmrVar.b |= 2;
            atmr atmrVar2 = (atmr) createBuilder.build();
            ahdfVar.close();
            return atmrVar2;
        } catch (Throwable th) {
            try {
                ahdfVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ahdp
    public final void b(mie mieVar) {
        acqg acqgVar = this.b;
        awmz E = acqgVar.E();
        if (acqgVar.h().g.l(476, 45860410L, false)) {
            mieVar.b(new aavm((Object) this, (Object) E.R(new abcc(this, 11)), (Object) mieVar, 4, (byte[]) null));
        } else {
            hgb.aE(E.H(new abcc(this, 10)), mieVar);
        }
    }

    @Override // defpackage.ahdp
    public final void c(mie mieVar) {
        hgb.aE(this.b.an().c().H(new abcy(16)).p().H(new abcy(17)), mieVar);
    }
}
