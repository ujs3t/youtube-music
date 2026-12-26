package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Optional;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oqj extends ElementsServices {
    private final Optional A;
    private final ahio B;
    private final qtv C;
    private final aety D;
    private final acat E;
    private final dia F;
    private final thd G;
    private final thd H;
    private final thd I;
    private final thd J;
    private final ExecutorService c;
    private final Context d;
    private final float e;
    private final ahio f;
    private final ahio g;
    private final DisplayMetrics h;
    private final Resources i;
    private final agg j;
    private final agg k;
    private final ComponentConfig l;
    private final owk m;
    private final int n;
    private final oub o;
    private final otn p;
    private final oqi q;
    private final ahio r;
    private final nth s;
    private final ahio t;
    private final ahio u;
    private final ahio v;
    private final ahio w;
    private final ahio x;
    private final ahio y;
    private final oqp z;

    public oqj(ExecutorService executorService, Context context, thd thdVar, thd thdVar2, thd thdVar3, thd thdVar4, float f, ahio ahioVar, ahio ahioVar2, DisplayMetrics displayMetrics, Resources resources, qtv qtvVar, agg aggVar, agg aggVar2, ComponentConfig componentConfig, owk owkVar, int i, oub oubVar, otn otnVar, oqi oqiVar, ahio ahioVar3, nth nthVar, ahio ahioVar4, ahio ahioVar5, ahio ahioVar6, dia diaVar, aety aetyVar, ahio ahioVar7, ahio ahioVar8, ahio ahioVar9, oqp oqpVar, Optional optional, ahio ahioVar10, acat acatVar) {
        this.c = executorService;
        this.d = context;
        this.G = thdVar;
        this.J = thdVar2;
        this.I = thdVar3;
        this.H = thdVar4;
        this.e = f;
        this.f = ahioVar;
        this.g = ahioVar2;
        this.h = displayMetrics;
        this.i = resources;
        this.C = qtvVar;
        this.j = aggVar;
        this.k = aggVar2;
        this.l = componentConfig;
        this.m = owkVar;
        this.n = i;
        this.o = oubVar;
        this.p = otnVar;
        this.q = oqiVar;
        this.r = ahioVar3;
        this.s = nthVar;
        this.t = ahioVar4;
        this.u = ahioVar5;
        this.v = ahioVar6;
        this.F = diaVar;
        this.D = aetyVar;
        this.w = ahioVar7;
        this.x = ahioVar8;
        this.y = ahioVar9;
        this.z = oqpVar;
        this.A = optional;
        this.B = ahioVar10;
        this.E = acatVar;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final qtv A() {
        return this.C;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final aety B() {
        return this.D;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final acat C() {
        return this.E;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final dia D() {
        return this.F;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final thd E() {
        return this.G;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final thd F() {
        return this.H;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final thd G() {
        return this.I;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final thd H() {
        return this.J;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final float a() {
        return this.e;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final int b() {
        return this.n;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final Context c() {
        return this.d;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final Resources d() {
        return this.i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final DisplayMetrics e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        ahio ahioVar;
        ahio ahioVar2;
        ahio ahioVar3;
        dia diaVar;
        aety aetyVar;
        ahio ahioVar4;
        ahio ahioVar5;
        ahio ahioVar6;
        oqp oqpVar;
        ahio ahioVar7;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ElementsServices) {
            ElementsServices elementsServices = (ElementsServices) obj;
            if (this.c.equals(elementsServices.z()) && this.d.equals(elementsServices.c()) && this.G.equals(elementsServices.E()) && this.J.equals(elementsServices.H()) && this.I.equals(elementsServices.G()) && this.H.equals(elementsServices.F()) && Float.floatToIntBits(this.e) == Float.floatToIntBits(elementsServices.a()) && this.f.equals(elementsServices.p()) && this.g.equals(elementsServices.q()) && this.h.equals(elementsServices.e()) && this.i.equals(elementsServices.d()) && this.C.equals(elementsServices.A()) && this.j.equals(elementsServices.g()) && this.k.equals(elementsServices.f()) && this.l.equals(elementsServices.i()) && this.m.equals(elementsServices.n()) && this.n == elementsServices.b() && this.o.equals(elementsServices.m()) && this.p.equals(elementsServices.l()) && this.q.equals(elementsServices.j()) && this.r.equals(elementsServices.w()) && this.s.equals(elementsServices.h()) && ((ahioVar = this.t) != null ? ahioVar.equals(elementsServices.v()) : elementsServices.v() == null) && ((ahioVar2 = this.u) != null ? ahioVar2.equals(elementsServices.o()) : elementsServices.o() == null) && ((ahioVar3 = this.v) != null ? ahioVar3.equals(elementsServices.s()) : elementsServices.s() == null) && ((diaVar = this.F) != null ? diaVar.equals(elementsServices.D()) : elementsServices.D() == null) && ((aetyVar = this.D) != null ? aetyVar.equals(elementsServices.B()) : elementsServices.B() == null) && ((ahioVar4 = this.w) != null ? ahioVar4.equals(elementsServices.x()) : elementsServices.x() == null) && ((ahioVar5 = this.x) != null ? ahioVar5.equals(elementsServices.r()) : elementsServices.r() == null) && ((ahioVar6 = this.y) != null ? ahioVar6.equals(elementsServices.t()) : elementsServices.t() == null) && ((oqpVar = this.z) != null ? oqpVar.equals(elementsServices.k()) : elementsServices.k() == null) && this.A.equals(elementsServices.y()) && ((ahioVar7 = this.B) != null ? ahioVar7.equals(elementsServices.u()) : elementsServices.u() == null)) {
                acat acatVar = this.E;
                if (acatVar == null) {
                    if (elementsServices.C() == null) {
                        return true;
                    }
                } else if (acatVar.equals(elementsServices.C())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final agg f() {
        return this.k;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final agg g() {
        return this.j;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final nth h() {
        return this.s;
    }

    public final int hashCode() {
        int hashCode = ((((((((((((((((((((((((((((((((((((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.G.hashCode()) * 1000003) ^ this.J.hashCode()) * 1000003) ^ this.I.hashCode()) * 1000003) ^ this.H.hashCode()) * 1000003) ^ Float.floatToIntBits(this.e)) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.C.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode()) * 1000003) ^ this.s.hashCode();
        ahio ahioVar = this.t;
        int hashCode2 = ((hashCode * 1000003) ^ (ahioVar == null ? 0 : ahioVar.hashCode())) * 1000003;
        ahio ahioVar2 = this.u;
        int hashCode3 = (hashCode2 ^ (ahioVar2 == null ? 0 : ahioVar2.hashCode())) * 1000003;
        ahio ahioVar3 = this.v;
        int hashCode4 = (hashCode3 ^ (ahioVar3 == null ? 0 : ahioVar3.hashCode())) * 1000003;
        dia diaVar = this.F;
        int hashCode5 = (hashCode4 ^ (diaVar == null ? 0 : diaVar.hashCode())) * 1000003;
        aety aetyVar = this.D;
        int hashCode6 = (hashCode5 ^ (aetyVar == null ? 0 : aetyVar.hashCode())) * 1000003;
        ahio ahioVar4 = this.w;
        int hashCode7 = (hashCode6 ^ (ahioVar4 == null ? 0 : ahioVar4.hashCode())) * 1000003;
        ahio ahioVar5 = this.x;
        int hashCode8 = (hashCode7 ^ (ahioVar5 == null ? 0 : ahioVar5.hashCode())) * 1000003;
        ahio ahioVar6 = this.y;
        int hashCode9 = (hashCode8 ^ (ahioVar6 == null ? 0 : ahioVar6.hashCode())) * 1000003;
        oqp oqpVar = this.z;
        int hashCode10 = (((hashCode9 ^ (oqpVar == null ? 0 : oqpVar.hashCode())) * 1000003) ^ this.A.hashCode()) * 1000003;
        ahio ahioVar7 = this.B;
        int hashCode11 = (hashCode10 ^ (ahioVar7 == null ? 0 : ahioVar7.hashCode())) * 1000003;
        acat acatVar = this.E;
        return hashCode11 ^ (acatVar != null ? acatVar.hashCode() : 0);
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ComponentConfig i() {
        return this.l;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final oqi j() {
        return this.q;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final oqp k() {
        return this.z;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final otn l() {
        return this.p;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final oub m() {
        return this.o;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final owk n() {
        return this.m;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio o() {
        return this.u;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio p() {
        return this.f;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio q() {
        return this.g;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio r() {
        return this.x;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio s() {
        return this.v;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio t() {
        return this.y;
    }

    public final String toString() {
        acat acatVar = this.E;
        ahio ahioVar = this.B;
        Optional optional = this.A;
        oqp oqpVar = this.z;
        ahio ahioVar2 = this.y;
        ahio ahioVar3 = this.x;
        ahio ahioVar4 = this.w;
        aety aetyVar = this.D;
        dia diaVar = this.F;
        ahio ahioVar5 = this.v;
        ahio ahioVar6 = this.u;
        ahio ahioVar7 = this.t;
        nth nthVar = this.s;
        ahio ahioVar8 = this.r;
        oqi oqiVar = this.q;
        otn otnVar = this.p;
        oub oubVar = this.o;
        owk owkVar = this.m;
        ComponentConfig componentConfig = this.l;
        agg aggVar = this.k;
        agg aggVar2 = this.j;
        qtv qtvVar = this.C;
        Resources resources = this.i;
        DisplayMetrics displayMetrics = this.h;
        ahio ahioVar9 = this.g;
        ahio ahioVar10 = this.f;
        thd thdVar = this.H;
        thd thdVar2 = this.I;
        thd thdVar3 = this.J;
        thd thdVar4 = this.G;
        Context context = this.d;
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(context);
        String valueOf3 = String.valueOf(thdVar4);
        String valueOf4 = String.valueOf(thdVar3);
        String valueOf5 = String.valueOf(thdVar2);
        String valueOf6 = String.valueOf(thdVar);
        String valueOf7 = String.valueOf(ahioVar10);
        String valueOf8 = String.valueOf(ahioVar9);
        String valueOf9 = String.valueOf(displayMetrics);
        String valueOf10 = String.valueOf(resources);
        String valueOf11 = String.valueOf(qtvVar);
        String valueOf12 = String.valueOf(aggVar2);
        String valueOf13 = String.valueOf(aggVar);
        String valueOf14 = String.valueOf(componentConfig);
        String valueOf15 = String.valueOf(owkVar);
        String valueOf16 = String.valueOf(oubVar);
        String valueOf17 = String.valueOf(otnVar);
        String valueOf18 = String.valueOf(oqiVar);
        String valueOf19 = String.valueOf(ahioVar8);
        String valueOf20 = String.valueOf(nthVar);
        String valueOf21 = String.valueOf(ahioVar7);
        String valueOf22 = String.valueOf(ahioVar6);
        String valueOf23 = String.valueOf(ahioVar5);
        String valueOf24 = String.valueOf(diaVar);
        String valueOf25 = String.valueOf(aetyVar);
        String valueOf26 = String.valueOf(ahioVar4);
        String valueOf27 = String.valueOf(ahioVar3);
        String valueOf28 = String.valueOf(ahioVar2);
        String valueOf29 = String.valueOf(oqpVar);
        String valueOf30 = String.valueOf(optional);
        String valueOf31 = String.valueOf(ahioVar);
        String valueOf32 = String.valueOf(acatVar);
        StringBuilder sb = new StringBuilder("ElementsServices{backgroundExecutorService=");
        sb.append(valueOf);
        sb.append(", context=");
        sb.append(valueOf2);
        sb.append(", viewProcessorContextFactory=");
        sb.append(valueOf3);
        sb.append(", measureFunctionFactory=");
        sb.append(valueOf4);
        sb.append(", elementsRuntimeFactory=");
        sb.append(valueOf5);
        sb.append(", uiBuilderCallbackFactory=");
        sb.append(valueOf6);
        sb.append(", displayDensity=");
        sb.append(this.e);
        sb.append(", byteStore=");
        sb.append(valueOf7);
        sb.append(", componentSharedResources=");
        sb.append(valueOf8);
        sb.append(", displayMetrics=");
        sb.append(valueOf9);
        sb.append(", resources=");
        int i = this.n;
        sb.append(valueOf10);
        sb.append(", typeExtensionHandlers=");
        sb.append(valueOf11);
        sb.append(", propertiesExtensionHandlers=");
        sb.append(valueOf12);
        sb.append(", imageProcessorHandlers=");
        sb.append(valueOf13);
        sb.append(", componentConfig=");
        sb.append(valueOf14);
        sb.append(", logger=");
        sb.append(valueOf15);
        sb.append(", layoutDirection=");
        sb.append(i);
        sb.append(", environmentDataProvider=");
        sb.append(valueOf16);
        sb.append(", commandResolver=");
        sb.append(valueOf17);
        sb.append(", clock=");
        sb.append(valueOf18);
        sb.append(", textPaint=");
        sb.append(valueOf19);
        sb.append(", collectionScrollerRegistry=");
        sb.append(valueOf20);
        sb.append(", subscriptionProcessorRegistrar=");
        sb.append(valueOf21);
        sb.append(", accessibilityManager=");
        sb.append(valueOf22);
        sb.append(", imagePerfLogger=");
        sb.append(valueOf23);
        sb.append(", legacyStylePropertiesExtensionsHandler=");
        sb.append(valueOf24);
        sb.append(", onRuntimeCreatedCallback=");
        sb.append(valueOf25);
        sb.append(", unifiedTemplateResolver=");
        sb.append(valueOf26);
        sb.append(", directUpdateDataRelay=");
        sb.append(valueOf27);
        sb.append(", interactionCoordinator=");
        sb.append(valueOf28);
        sb.append(", choreographer=");
        sb.append(valueOf29);
        sb.append(", lottieDynamicAssetDownloader=");
        sb.append(valueOf30);
        sb.append(", reaperThreadJniWrapper=");
        sb.append(valueOf31);
        sb.append(", viewPoolFactory=");
        sb.append(valueOf32);
        sb.append('}');
        return sb.toString();
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio u() {
        return this.B;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio v() {
        return this.t;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio w() {
        return this.r;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ahio x() {
        return this.w;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final Optional y() {
        return this.A;
    }

    @Override // com.google.android.libraries.multiplatform.elements.ElementsServices
    public final ExecutorService z() {
        return this.c;
    }
}
