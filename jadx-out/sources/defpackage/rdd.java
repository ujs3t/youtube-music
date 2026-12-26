package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Window;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.research.xeno.effect.Effect;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rdd implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rdd(aeyr aeyrVar, atpg atpgVar, adfb adfbVar, int i) {
        this.$cid = i;
        this.a = aeyrVar;
        this.c = atpgVar;
        this.b = adfbVar;
    }

    /* JADX WARN: Type inference failed for: r13v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r1v9, types: [adfb, java.lang.Object] */
    @Override // defpackage.aku
    public final Object a(final aks aksVar) {
        aeun aeunVar;
        aety W;
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            String num = Integer.toString(this.a.hashCode());
            rdf rdfVar = new rdf(aksVar, i2);
            Object obj = this.c;
            rdh rdhVar = (rdh) this.b;
            try {
                try {
                    InputStream open = rdhVar.a.getAssets().open((String) obj);
                    byte[] b = aibj.b(open);
                    open.close();
                    rdhVar.c.a((String) obj, "", num, (avaq) ajkz.parseFrom(avaq.a, b, ExtensionRegistryLite.getGeneratedRegistry()), rdfVar);
                    return null;
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            } catch (ajlx e2) {
                rdfVar.a(null, e2.getMessage());
                return null;
            }
        }
        int i3 = 1;
        if (i == 1) {
            Object obj2 = this.c;
            Object obj3 = this.a;
            Object obj4 = this.b;
            ((ayri) obj4).c.execute(new mon(obj4, obj3, aksVar, obj2, 4, (int[]) null));
            return "";
        }
        if (i != 2) {
            if (i == 3) {
                Object obj5 = this.b;
                try {
                    PixelCopy.request((Window) this.c, (Bitmap) obj5, new aaal(aksVar, (Bitmap) obj5, i3), (Handler) this.a);
                    return "getCurrentScreenshotAsync";
                } catch (RuntimeException e3) {
                    aksVar.d(e3);
                    return "getCurrentScreenshotAsync";
                }
            }
            if (i == 4) {
                xyc xycVar = (xyc) this.b;
                xycVar.g.offerLast(new xyb((yho) this.a, (yhs) this.c, xycVar.c.f(), aksVar));
                xycVar.f();
                return null;
            }
            Object obj6 = this.a;
            if (i == 5) {
                this.c.execute(agza.i(new aedt((atup) obj6, (Context) this.b, aksVar)));
                return "LocalImageLoader.DecodeImageDataTask";
            }
            synchronized (obj6) {
                ((aeyr) obj6).e = aksVar;
            }
            synchronized (obj6) {
                aeunVar = !((aeyr) obj6).e() ? ((aeyr) obj6).c : null;
            }
            if (aeunVar != null) {
                ?? r1 = this.b;
                Object obj7 = this.c;
                aeuf a = aeug.a(r1);
                a.c = new ablo(obj7, 19);
                aeyr aeyrVar = (aeyr) obj6;
                a.d = ahhs.i(new aeyp(aeyrVar, aksVar));
                aeug a2 = a.a();
                if (aeyrVar.b) {
                    aeuf aeufVar = new aeuf(a2);
                    aeufVar.c(true);
                    W = aeunVar.W(aeufVar.a());
                } else {
                    W = aeunVar.W(a2);
                }
                synchronized (obj6) {
                    ((aeyr) obj6).f = W;
                }
                return "SectionListContinuationControllerBlock";
            }
            synchronized (obj6) {
                if (((aeyr) obj6).e == aksVar) {
                    ((aeyr) obj6).e = null;
                }
            }
            ((aeyr) obj6).a.set(false);
            ajkr createBuilder = atph.a.createBuilder();
            ajkr createBuilder2 = avfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).b = 9;
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).c = "Section list is disposed.";
            avfa avfaVar = (avfa) createBuilder2.build();
            createBuilder.copyOnWrite();
            atph atphVar = (atph) createBuilder.instance;
            avfaVar.getClass();
            atphVar.c = avfaVar;
            atphVar.b |= 1;
            aksVar.b((atph) createBuilder.build());
            return "SectionListContinuationControllerBlock";
        }
        ahnj ahnjVar = rdv.a.b;
        Object obj8 = this.b;
        rdu rduVar = (rdu) ahnjVar.get(obj8.getClass());
        rduVar.getClass();
        rdh rdhVar2 = (rdh) this.a;
        avaq a3 = ((rds) rduVar.apply(obj8, rdhVar2.d)).a();
        final qzf qzfVar = (qzf) obj8;
        String num2 = Integer.toString(qzfVar.c.hashCode());
        avao avaoVar = new avao() { // from class: rdc
            @Override // defpackage.avao
            public final void a(Effect effect, String str) {
                aks aksVar2 = aks.this;
                if (effect == null) {
                    aksVar2.d(new IllegalStateException(String.format("loadEffect() failed with error: %s", str)));
                    return;
                }
                qzf qzfVar2 = qzfVar;
                qzf rdpVar = qzfVar2 instanceof qzl ? new rdp(effect, qzfVar2.c) : qzfVar2 instanceof qzk ? new reg(effect) : new qzn(effect);
                rdpVar.h(qzfVar2.d);
                rdpVar.g(qzfVar2.e);
                rdpVar.g = qzfVar2.g;
                aksVar2.b(rdpVar);
            }
        };
        Object obj9 = this.c;
        String str = (String) obj9;
        if (!str.isEmpty()) {
            auzq auzqVar = a3.n;
            if (auzqVar == null) {
                auzqVar = auzq.a;
            }
            if (auzqVar.b.size() <= 0) {
                throw new IllegalArgumentException(String.format("No asset exists in effect with given index: %d", 0));
            }
            auzq auzqVar2 = a3.n;
            if (auzqVar2 == null) {
                auzqVar2 = auzq.a;
            }
            ajkr builder = ((auzl) auzqVar2.b.get(0)).toBuilder();
            auzl auzlVar = (auzl) builder.instance;
            ajkr builder2 = (auzlVar.c == 2 ? (auzp) auzlVar.d : auzp.a).toBuilder();
            if (str.startsWith("http") || str.startsWith("https")) {
                builder2.copyOnWrite();
                auzp auzpVar = (auzp) builder2.instance;
                obj9.getClass();
                auzpVar.c = 1;
                auzpVar.d = obj9;
            } else {
                auzm auzmVar = ((auzp) builder2.instance).e;
                if (auzmVar == null) {
                    auzmVar = auzm.a;
                }
                ajkr builder3 = auzmVar.toBuilder();
                builder3.copyOnWrite();
                auzm auzmVar2 = (auzm) builder3.instance;
                obj9.getClass();
                auzmVar2.b |= 2;
                auzmVar2.e = str;
                auzm auzmVar3 = (auzm) builder3.build();
                builder2.copyOnWrite();
                auzp auzpVar2 = (auzp) builder2.instance;
                auzmVar3.getClass();
                auzpVar2.e = auzmVar3;
                auzpVar2.b |= 1;
            }
            builder.copyOnWrite();
            auzl auzlVar2 = (auzl) builder.instance;
            auzp auzpVar3 = (auzp) builder2.build();
            auzpVar3.getClass();
            auzlVar2.d = auzpVar3;
            auzlVar2.c = 2;
            ajkt ajktVar = (ajkt) a3.toBuilder();
            auzq auzqVar3 = ((avaq) ajktVar.instance).n;
            if (auzqVar3 == null) {
                auzqVar3 = auzq.a;
            }
            jya jyaVar = (jya) auzqVar3.toBuilder();
            jyaVar.copyOnWrite();
            auzq auzqVar4 = (auzq) jyaVar.instance;
            auzl auzlVar3 = (auzl) builder.build();
            auzlVar3.getClass();
            auzqVar4.a();
            auzqVar4.b.set(0, auzlVar3);
            ajktVar.copyOnWrite();
            avaq avaqVar = (avaq) ajktVar.instance;
            auzq auzqVar5 = (auzq) jyaVar.build();
            auzqVar5.getClass();
            avaqVar.n = auzqVar5;
            avaqVar.b |= SemanticState.LiveRegion;
            a3 = (avaq) ajktVar.build();
        }
        rdhVar2.c.a("", str, num2, a3, avaoVar);
        return null;
    }

    public /* synthetic */ rdd(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ rdd(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ rdd(Executor executor, atup atupVar, Context context, int i) {
        this.$cid = i;
        this.c = executor;
        this.a = atupVar;
        this.b = context;
    }

    public /* synthetic */ rdd(rdh rdhVar, qzf qzfVar, String str, int i) {
        this.$cid = i;
        this.a = rdhVar;
        this.b = qzfVar;
        this.c = str;
    }
}
