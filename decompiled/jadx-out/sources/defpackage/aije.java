package defpackage;

import android.content.Context;
import java.security.GeneralSecurityException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aije {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public aije(adtb adtbVar, adqx adqxVar) {
        adtbVar.getClass();
        adqxVar.getClass();
        this.c = adtbVar;
        this.e = adqxVar;
        this.b = new AtomicReference(null);
        this.a = new AtomicReference(null);
        this.d = new AtomicBoolean(false);
    }

    public static aije a(String str, ajjv ajjvVar, aijc aijcVar, aijd aijdVar, Integer num) {
        if (num != null) {
            if (aijdVar.equals(aijd.d)) {
                throw new GeneralSecurityException("Cannot set idRequirement for OutputPrefixType RAW");
            }
        } else if (!aijdVar.equals(aijd.d)) {
            throw new GeneralSecurityException("Cannot have null idRequirement unless OutputPrefixType is RAW");
        }
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (charAt < '!' || charAt > '~') {
                throw new GeneralSecurityException(a.cR(i, str, "typeURL ", " contains non-ascii character at position "));
            }
        }
        return new aije(str, ajjvVar, aijcVar, aijdVar, num);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final afbl b(aell aellVar) {
        Context context = (Context) this.c.jg();
        context.getClass();
        aevs aevsVar = (aevs) this.b.jg();
        aevsVar.getClass();
        afkn afknVar = (afkn) this.d.jg();
        afknVar.getClass();
        aevm aevmVar = (aevm) this.a.jg();
        aevmVar.getClass();
        aesw aeswVar = (aesw) this.e.jg();
        aeswVar.getClass();
        return new afbl(context, aevsVar, afknVar, aevmVar, aeswVar, aellVar);
    }

    public final boolean c(alac alacVar) {
        alacVar.getClass();
        return ((adtb) this.c).bt() && ((AtomicReference) this.b).get() != null && !abkn.T(alacVar) && alacVar.c(aqkv.b) && ((adqx) this.e).c();
    }

    public final boolean d(alac alacVar) {
        return ((adtb) this.c).bt() && alacVar != null && abkn.T(alacVar);
    }

    private aije(String str, ajjv ajjvVar, aijc aijcVar, aijd aijdVar, Integer num) {
        this.a = str;
        this.b = ajjvVar;
        this.c = aijcVar;
        this.d = aijdVar;
        this.e = num;
    }

    public aije(afkx afkxVar, aixm aixmVar, ScheduledExecutorService scheduledExecutorService, String str, String str2) {
        this.e = afkxVar;
        this.a = aixmVar;
        this.c = scheduledExecutorService;
        this.b = str;
        this.d = str2;
    }

    public aije(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        this.c = axpaVar5;
    }

    public aije(ebq ebqVar, eao eaoVar, eca ecaVar, ecf ecfVar, ebm ebmVar) {
        ebqVar.getClass();
        eaoVar.getClass();
        ecaVar.getClass();
        ecfVar.getClass();
        ebmVar.getClass();
        this.d = ebqVar;
        this.e = eaoVar;
        this.a = ecaVar;
        this.b = ecfVar;
        this.c = ebmVar;
    }

    public aije(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.d = axpaVar3;
        this.a = axpaVar4;
        this.e = axpaVar5;
    }

    public aije(bal balVar, axxi axxiVar, avrw avrwVar, aghq aghqVar, mif mifVar) {
        balVar.getClass();
        axxiVar.getClass();
        avrwVar.getClass();
        mifVar.getClass();
        this.a = balVar;
        this.c = axxiVar;
        this.b = avrwVar;
        this.d = aghqVar;
        this.e = mifVar;
    }
}
