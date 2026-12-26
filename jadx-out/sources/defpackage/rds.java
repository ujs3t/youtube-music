package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class rds {
    protected final qzf a;

    public rds(qzf qzfVar) {
        this.a = qzfVar;
    }

    public static String b(String str) {
        return str != null ? str.startsWith("/android_asset/") ? str.replace("/android_asset/", "") : str : "";
    }

    protected static boolean c(String str) {
        return str.startsWith("/") && !new File(str).exists();
    }

    protected static auzq d(String str) {
        auzp auzpVar;
        if (str.startsWith("http") || str.startsWith("https")) {
            ajkr createBuilder = auzp.a.createBuilder();
            createBuilder.copyOnWrite();
            auzp auzpVar2 = (auzp) createBuilder.instance;
            str.getClass();
            auzpVar2.c = 1;
            auzpVar2.d = str;
            auzpVar = (auzp) createBuilder.build();
        } else {
            ajkr createBuilder2 = auzp.a.createBuilder();
            ajkr createBuilder3 = auzm.a.createBuilder();
            createBuilder3.copyOnWrite();
            auzm auzmVar = (auzm) createBuilder3.instance;
            str.getClass();
            auzmVar.b |= 2;
            auzmVar.e = str;
            createBuilder2.copyOnWrite();
            auzp auzpVar3 = (auzp) createBuilder2.instance;
            auzm auzmVar2 = (auzm) createBuilder3.build();
            auzmVar2.getClass();
            auzpVar3.e = auzmVar2;
            auzpVar3.b |= 1;
            auzpVar = (auzp) createBuilder2.build();
        }
        jya jyaVar = (jya) auzq.a.createBuilder();
        ajkr createBuilder4 = auzl.a.createBuilder();
        createBuilder4.copyOnWrite();
        auzl auzlVar = (auzl) createBuilder4.instance;
        auzlVar.b |= 1;
        auzlVar.e = "$SK_ANIM_FILE";
        createBuilder4.copyOnWrite();
        auzl auzlVar2 = (auzl) createBuilder4.instance;
        auzpVar.getClass();
        auzlVar2.d = auzpVar;
        auzlVar2.c = 2;
        jyaVar.k(createBuilder4);
        return (auzq) jyaVar.build();
    }

    protected static ajkt e() {
        ajkt ajktVar = (ajkt) avaq.a.createBuilder();
        ajktVar.copyOnWrite();
        avaq avaqVar = (avaq) ajktVar.instance;
        avaqVar.b |= 2;
        avaqVar.d = "input_frames";
        ajktVar.copyOnWrite();
        avaq avaqVar2 = (avaq) ajktVar.instance;
        avaqVar2.b |= 8;
        avaqVar2.f = "output_frames";
        ajktVar.copyOnWrite();
        avaq avaqVar3 = (avaq) ajktVar.instance;
        avaqVar3.b |= SemanticState.Hidden;
        avaqVar3.m = 16;
        return ajktVar;
    }

    public avaq a() {
        return avaq.a;
    }
}
