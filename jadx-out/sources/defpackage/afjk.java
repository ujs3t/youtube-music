package defpackage;

import j$.time.Instant;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjk extends axse implements axte {
    /* synthetic */ Object a;
    final /* synthetic */ Map b;
    final /* synthetic */ aije c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afjk(Map map, aije aijeVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = map;
        this.c = aijeVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        afjk afjkVar = new afjk(this.b, this.c, axrkVar);
        afjkVar.a = obj;
        return afjkVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, mif] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        aspw aspwVar = (aspw) this.a;
        ajkr createBuilder = aspv.a.createBuilder();
        createBuilder.getClass();
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            ajkr createBuilder2 = aspu.a.createBuilder();
            createBuilder2.copyOnWrite();
            aspu aspuVar = (aspu) createBuilder2.instance;
            ajlq ajlqVar = aspuVar.b;
            if (!ajlqVar.e()) {
                aspuVar.b = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, aspuVar.b);
            aspu aspuVar2 = (aspu) createBuilder2.build();
            str.getClass();
            aspuVar2.getClass();
            createBuilder.copyOnWrite();
            aspv aspvVar = (aspv) createBuilder.instance;
            ajmc ajmcVar = aspvVar.b;
            if (!ajmcVar.b) {
                aspvVar.b = ajmcVar.a();
            }
            aspvVar.b.put(str, aspuVar2);
        }
        byte[] byteArray = ((aspv) createBuilder.build()).toByteArray();
        try {
            aije aijeVar = this.c;
            awad awadVar = (awad) aijeVar.b.jg();
            byte[] bytes = a.cB(((aghq) aijeVar.d).a, "tiktok_account:").getBytes(axvu.a);
            bytes.getClass();
            byte[] h = awadVar.h(byteArray, bytes);
            ajkr builder = aspwVar.toBuilder();
            Instant f = this.c.e.f();
            f.getClass();
            ajnc dB = atln.dB(f);
            builder.copyOnWrite();
            aspw aspwVar2 = (aspw) builder.instance;
            aspwVar2.c = dB;
            aspwVar2.b |= 1;
            ajjv v = ajjv.v(h);
            builder.copyOnWrite();
            aspw aspwVar3 = (aspw) builder.instance;
            v.getClass();
            aspwVar3.b |= 2;
            aspwVar3.d = v;
            ajkz build = builder.build();
            build.getClass();
            return build;
        } catch (GeneralSecurityException e) {
            throw new IOException("Failed to encrypt preauthentication cookies", e);
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((afjk) b((aspw) obj, (axrk) obj2)).hh(axpu.a);
    }
}
