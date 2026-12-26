package defpackage;

import android.view.View;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import com.google.android.libraries.elements.interfaces.ClientDataObservable;
import com.google.android.libraries.elements.interfaces.ContextSubscriptionInput;
import com.google.android.libraries.elements.interfaces.MaterializationResult;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nuc {
    public static final nuc a = b().a();
    public final int A;
    public final AtomicReference B;
    public final MaterializationResult C;
    public final String D;
    public final String E;
    public final boolean F;
    public final ClientDataObservable G;
    public final String H;
    public final BlockRegistryProvider I;
    public final ntl J;
    public final ahio K;
    public final ContextSubscriptionInput L;
    public final mnv M;
    public final aeen N;
    public final nlg O;
    public final WeakReference b;
    public final Integer c;
    public final Integer d;
    public final int e;
    public final int f;
    public final int g;
    public final nyp h;
    public final awpi i;
    public final float j;
    public final nv k;
    public final boolean l;
    public final StringBuilder m;
    public final nub n;
    public final String o;
    public final String p;
    public final WeakReference q;
    public final WeakReference r;
    public final ahne s;
    public final ahne t;
    public final nuw u;
    public final String v;
    public final String w;
    public final boolean x;
    public final nvn y;
    public final boolean z;

    public nuc(WeakReference weakReference, Integer num, Integer num2, int i, int i2, int i3, nyp nypVar, awpi awpiVar, float f, mnv mnvVar, nv nvVar, boolean z, StringBuilder sb, nub nubVar, String str, String str2, WeakReference weakReference2, WeakReference weakReference3, aeen aeenVar, ahne ahneVar, ahne ahneVar2, nuw nuwVar, String str3, String str4, boolean z2, nvn nvnVar, boolean z3, int i4, AtomicReference atomicReference, MaterializationResult materializationResult, String str5, String str6, boolean z4, ClientDataObservable clientDataObservable, String str7, BlockRegistryProvider blockRegistryProvider, ntl ntlVar, ahio ahioVar, ContextSubscriptionInput contextSubscriptionInput, nlg nlgVar) {
        this.b = weakReference;
        this.c = num;
        this.d = num2;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = nypVar;
        this.i = awpiVar;
        this.j = f;
        this.M = mnvVar;
        this.k = nvVar;
        this.l = z;
        this.m = sb;
        this.n = null;
        this.o = str;
        this.p = str2;
        this.q = weakReference2;
        this.r = weakReference3;
        this.N = aeenVar;
        this.s = ahneVar;
        this.t = ahneVar2;
        this.u = nuwVar;
        this.v = str3;
        this.w = str4;
        this.x = z2;
        this.y = nvnVar;
        this.z = z3;
        this.A = i4;
        this.B = atomicReference;
        this.C = materializationResult;
        this.D = str5;
        this.E = str6;
        this.F = z4;
        this.G = clientDataObservable;
        this.H = str7;
        this.I = blockRegistryProvider;
        this.J = ntlVar;
        this.K = ahioVar;
        this.L = contextSubscriptionInput;
        this.O = nlgVar;
    }

    public static nua b() {
        nua nuaVar = new nua();
        nuaVar.c(true);
        nuaVar.w = (short) (nuaVar.w | 32);
        nuaVar.p(true);
        nuaVar.c = nyp.a;
        nuaVar.f = new StringBuilder();
        nuaVar.i(0.0f);
        nuaVar.c(false);
        nuaVar.k(false);
        nuaVar.e(true);
        nuaVar.h = "";
        nuaVar.d(0);
        nuaVar.h(-1);
        nuaVar.g(-1);
        nuaVar.f(-1);
        nuaVar.g = "";
        ahio bs = ahxw.bs(new kzx(7));
        if (bs == null) {
            throw new NullPointerException("Null internalComposableRepositorySupplier");
        }
        nuaVar.u = bs;
        return nuaVar;
    }

    public final View a() {
        WeakReference weakReference = this.b;
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    public final ahne c() {
        nvn nvnVar = this.y;
        return nvnVar != null ? nvnVar.i : this.s;
    }

    public final atuz d() {
        WeakReference weakReference = this.q;
        if (weakReference == null) {
            return null;
        }
        return (atuz) weakReference.get();
    }

    public final synchronized String e(String str) {
        StringBuilder sb = this.m;
        if (sb != null) {
            str = sb.toString();
        }
        return str;
    }

    public final boolean equals(Object obj) {
        nyp nypVar;
        awpi awpiVar;
        mnv mnvVar;
        nv nvVar;
        StringBuilder sb;
        WeakReference weakReference;
        WeakReference weakReference2;
        aeen aeenVar;
        ahne ahneVar;
        ahne ahneVar2;
        nuw nuwVar;
        String str;
        String str2;
        nvn nvnVar;
        AtomicReference atomicReference;
        MaterializationResult materializationResult;
        String str3;
        String str4;
        ClientDataObservable clientDataObservable;
        String str5;
        BlockRegistryProvider blockRegistryProvider;
        ntl ntlVar;
        ContextSubscriptionInput contextSubscriptionInput;
        if (obj == this) {
            return true;
        }
        if (obj instanceof nuc) {
            nuc nucVar = (nuc) obj;
            WeakReference weakReference3 = this.b;
            if (weakReference3 != null ? weakReference3.equals(nucVar.b) : nucVar.b == null) {
                Integer num = this.c;
                if (num != null ? num.equals(nucVar.c) : nucVar.c == null) {
                    Integer num2 = this.d;
                    if (num2 != null ? num2.equals(nucVar.d) : nucVar.d == null) {
                        if (this.e == nucVar.e && this.f == nucVar.f && this.g == nucVar.g && ((nypVar = this.h) != null ? nypVar.equals(nucVar.h) : nucVar.h == null) && ((awpiVar = this.i) != null ? awpiVar.equals(nucVar.i) : nucVar.i == null)) {
                            if (Float.floatToIntBits(this.j) == Float.floatToIntBits(nucVar.j) && ((mnvVar = this.M) != null ? mnvVar.equals(nucVar.M) : nucVar.M == null) && ((nvVar = this.k) != null ? nvVar.equals(nucVar.k) : nucVar.k == null) && this.l == nucVar.l && ((sb = this.m) != null ? sb.equals(nucVar.m) : nucVar.m == null)) {
                                nub nubVar = nucVar.n;
                                if (this.o.equals(nucVar.o) && this.p.equals(nucVar.p) && ((weakReference = this.q) != null ? weakReference.equals(nucVar.q) : nucVar.q == null) && ((weakReference2 = this.r) != null ? weakReference2.equals(nucVar.r) : nucVar.r == null) && ((aeenVar = this.N) != null ? aeenVar.equals(nucVar.N) : nucVar.N == null) && ((ahneVar = this.s) != null ? ahxw.K(ahneVar, nucVar.s) : nucVar.s == null) && ((ahneVar2 = this.t) != null ? ahxw.K(ahneVar2, nucVar.t) : nucVar.t == null) && ((nuwVar = this.u) != null ? nuwVar.equals(nucVar.u) : nucVar.u == null) && ((str = this.v) != null ? str.equals(nucVar.v) : nucVar.v == null) && ((str2 = this.w) != null ? str2.equals(nucVar.w) : nucVar.w == null) && this.x == nucVar.x && ((nvnVar = this.y) != null ? nvnVar.equals(nucVar.y) : nucVar.y == null) && this.z == nucVar.z && this.A == nucVar.A && ((atomicReference = this.B) != null ? atomicReference.equals(nucVar.B) : nucVar.B == null) && ((materializationResult = this.C) != null ? materializationResult.equals(nucVar.C) : nucVar.C == null) && ((str3 = this.D) != null ? str3.equals(nucVar.D) : nucVar.D == null) && ((str4 = this.E) != null ? str4.equals(nucVar.E) : nucVar.E == null) && this.F == nucVar.F && ((clientDataObservable = this.G) != null ? clientDataObservable.equals(nucVar.G) : nucVar.G == null) && ((str5 = this.H) != null ? str5.equals(nucVar.H) : nucVar.H == null) && ((blockRegistryProvider = this.I) != null ? blockRegistryProvider.equals(nucVar.I) : nucVar.I == null) && ((ntlVar = this.J) != null ? ntlVar.equals(nucVar.J) : nucVar.J == null) && this.K.equals(nucVar.K) && ((contextSubscriptionInput = this.L) != null ? contextSubscriptionInput.equals(nucVar.L) : nucVar.L == null)) {
                                    nlg nlgVar = this.O;
                                    if (nlgVar == null) {
                                        if (nucVar.O == null) {
                                            return true;
                                        }
                                    } else if (nlgVar.equals(nucVar.O)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final synchronized String f(String str) {
        StringBuilder sb = this.m;
        if (sb != null) {
            str = (String) thd.ea(sb.toString(), false).orElse(str);
        }
        return str;
    }

    public final synchronized void g(String... strArr) {
        StringBuilder sb = this.m;
        if (sb != null) {
            for (int i = 0; i < 2; i++) {
                sb.append(strArr[i]);
            }
        }
    }

    public final boolean h() {
        nvn nvnVar = this.y;
        return nvnVar != null ? nvnVar.e : this.l;
    }

    public final int hashCode() {
        WeakReference weakReference = this.b;
        int hashCode = weakReference == null ? 0 : weakReference.hashCode();
        Integer num = this.c;
        int hashCode2 = (((hashCode ^ 1000003) * 1000003) ^ (num == null ? 0 : num.hashCode())) * 1000003;
        Integer num2 = this.d;
        int hashCode3 = (((((((hashCode2 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003;
        nyp nypVar = this.h;
        int hashCode4 = (hashCode3 ^ (nypVar == null ? 0 : nypVar.hashCode())) * 1000003;
        awpi awpiVar = this.i;
        int hashCode5 = (((hashCode4 ^ (awpiVar == null ? 0 : awpiVar.hashCode())) * 1000003) ^ Float.floatToIntBits(this.j)) * 1000003;
        mnv mnvVar = this.M;
        int hashCode6 = (hashCode5 ^ (mnvVar == null ? 0 : mnvVar.hashCode())) * 1000003;
        nv nvVar = this.k;
        int hashCode7 = ((((hashCode6 ^ (nvVar == null ? 0 : nvVar.hashCode())) * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003) ^ 1237;
        StringBuilder sb = this.m;
        int hashCode8 = ((((((hashCode7 * (-721379959)) ^ (sb == null ? 0 : sb.hashCode())) * (-721379959)) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003;
        WeakReference weakReference2 = this.q;
        int hashCode9 = (hashCode8 ^ (weakReference2 == null ? 0 : weakReference2.hashCode())) * 1000003;
        WeakReference weakReference3 = this.r;
        int hashCode10 = (hashCode9 ^ (weakReference3 == null ? 0 : weakReference3.hashCode())) * 1000003;
        aeen aeenVar = this.N;
        int hashCode11 = (hashCode10 ^ (aeenVar == null ? 0 : aeenVar.hashCode())) * 1000003;
        ahne ahneVar = this.s;
        int hashCode12 = (hashCode11 ^ (ahneVar == null ? 0 : ahneVar.hashCode())) * 1000003;
        ahne ahneVar2 = this.t;
        int hashCode13 = (hashCode12 ^ (ahneVar2 == null ? 0 : ahneVar2.hashCode())) * 1000003;
        nuw nuwVar = this.u;
        int hashCode14 = (hashCode13 ^ (nuwVar == null ? 0 : nuwVar.hashCode())) * 1000003;
        String str = this.v;
        int hashCode15 = (hashCode14 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.w;
        int hashCode16 = (((hashCode15 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003) ^ (true != this.x ? 1237 : 1231)) * 1000003;
        nvn nvnVar = this.y;
        int hashCode17 = (((((hashCode16 ^ (nvnVar == null ? 0 : nvnVar.hashCode())) * 1000003) ^ (true != this.z ? 1237 : 1231)) * 1000003) ^ this.A) * 1000003;
        AtomicReference atomicReference = this.B;
        int hashCode18 = (hashCode17 ^ (atomicReference == null ? 0 : atomicReference.hashCode())) * 1000003;
        MaterializationResult materializationResult = this.C;
        int hashCode19 = (hashCode18 ^ (materializationResult == null ? 0 : materializationResult.hashCode())) * 1000003;
        String str3 = this.D;
        int hashCode20 = (hashCode19 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.E;
        int hashCode21 = (((hashCode20 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003) ^ (true != this.F ? 1237 : 1231)) * 1000003;
        ClientDataObservable clientDataObservable = this.G;
        int hashCode22 = (hashCode21 ^ (clientDataObservable == null ? 0 : clientDataObservable.hashCode())) * 1000003;
        String str5 = this.H;
        int hashCode23 = (hashCode22 ^ (str5 == null ? 0 : str5.hashCode())) * 1000003;
        BlockRegistryProvider blockRegistryProvider = this.I;
        int hashCode24 = (hashCode23 ^ (blockRegistryProvider == null ? 0 : blockRegistryProvider.hashCode())) * 1000003;
        ntl ntlVar = this.J;
        int hashCode25 = (((hashCode24 ^ (ntlVar == null ? 0 : ntlVar.hashCode())) * 1000003) ^ this.K.hashCode()) * 1000003;
        ContextSubscriptionInput contextSubscriptionInput = this.L;
        int hashCode26 = (hashCode25 ^ (contextSubscriptionInput == null ? 0 : contextSubscriptionInput.hashCode())) * 1000003;
        nlg nlgVar = this.O;
        return hashCode26 ^ (nlgVar != null ? nlgVar.hashCode() : 0);
    }

    public final aeen i() {
        nvn nvnVar = this.y;
        return nvnVar != null ? nvnVar.j : this.N;
    }

    public final pag j() {
        return (pag) this.K.jg();
    }

    public final String toString() {
        nlg nlgVar = this.O;
        ContextSubscriptionInput contextSubscriptionInput = this.L;
        ahio ahioVar = this.K;
        ntl ntlVar = this.J;
        BlockRegistryProvider blockRegistryProvider = this.I;
        ClientDataObservable clientDataObservable = this.G;
        MaterializationResult materializationResult = this.C;
        AtomicReference atomicReference = this.B;
        nvn nvnVar = this.y;
        nuw nuwVar = this.u;
        ahne ahneVar = this.t;
        ahne ahneVar2 = this.s;
        aeen aeenVar = this.N;
        WeakReference weakReference = this.r;
        WeakReference weakReference2 = this.q;
        StringBuilder sb = this.m;
        nv nvVar = this.k;
        mnv mnvVar = this.M;
        awpi awpiVar = this.i;
        nyp nypVar = this.h;
        String valueOf = String.valueOf(this.b);
        String valueOf2 = String.valueOf(nypVar);
        String valueOf3 = String.valueOf(awpiVar);
        String valueOf4 = String.valueOf(mnvVar);
        String valueOf5 = String.valueOf(nvVar);
        String valueOf6 = String.valueOf(sb);
        String valueOf7 = String.valueOf(weakReference2);
        String valueOf8 = String.valueOf(weakReference);
        String valueOf9 = String.valueOf(aeenVar);
        String valueOf10 = String.valueOf(ahneVar2);
        String valueOf11 = String.valueOf(ahneVar);
        String valueOf12 = String.valueOf(nuwVar);
        String valueOf13 = String.valueOf(nvnVar);
        String valueOf14 = String.valueOf(atomicReference);
        String valueOf15 = String.valueOf(materializationResult);
        String valueOf16 = String.valueOf(clientDataObservable);
        String valueOf17 = String.valueOf(blockRegistryProvider);
        String valueOf18 = String.valueOf(ntlVar);
        String valueOf19 = String.valueOf(ahioVar);
        String valueOf20 = String.valueOf(contextSubscriptionInput);
        String valueOf21 = String.valueOf(nlgVar);
        StringBuilder sb2 = new StringBuilder("ConversionContext{containerInternal=");
        sb2.append(valueOf);
        sb2.append(", widthConstraint=");
        sb2.append(this.c);
        sb2.append(", heightConstraint=");
        sb2.append(this.d);
        sb2.append(", gridRowIndex=");
        sb2.append(this.e);
        sb2.append(", gridColumnCount=");
        sb2.append(this.f);
        sb2.append(", gridColumnIndex=");
        sb2.append(this.g);
        sb2.append(", templateLoggerFactory=");
        sb2.append(valueOf2);
        sb2.append(", rootDisposableContainer=");
        sb2.append(valueOf3);
        sb2.append(", imagePrefetchRangeRatio=");
        sb2.append(this.j);
        sb2.append(", horizontalCollectionTouchInterceptor=");
        sb2.append(valueOf4);
        sb2.append(", horizontalCollectionSwipeProtector=");
        sb2.append(valueOf5);
        sb2.append(", useIncrementalMountOnChildrenInternal=");
        sb2.append(this.l);
        String str = this.H;
        boolean z = this.F;
        String str2 = this.E;
        String str3 = this.D;
        int i = this.A;
        boolean z2 = this.z;
        boolean z3 = this.x;
        String str4 = this.w;
        String str5 = this.v;
        String str6 = this.p;
        String str7 = this.o;
        sb2.append(", useLegacyVisibleInternal=false, recyclerBinderConfiguration=null, pathBuilder=");
        sb2.append(valueOf6);
        sb2.append(", templatePathNode=null, elementId=");
        sb2.append(str7);
        sb2.append(", identifierProperty=");
        sb2.append(str6);
        sb2.append(", loggingNodeInternal=");
        sb2.append(valueOf7);
        sb2.append(", parentLoggingNodeInternal=");
        sb2.append(valueOf8);
        sb2.append(", elementsInteractionLoggerInternal=");
        sb2.append(valueOf9);
        sb2.append(", globalCommandEventDataDecoratorsInternal=");
        sb2.append(valueOf10);
        sb2.append(", globalCommandEventWithViewDataDecoratorsInternal=");
        sb2.append(valueOf11);
        sb2.append(", decoratingElementBuilder=");
        sb2.append(valueOf12);
        sb2.append(", debugId=");
        sb2.append(str5);
        sb2.append(", treeDebugId=");
        sb2.append(str4);
        sb2.append(", shouldAddDebuggerViewTags=");
        sb2.append(z3);
        sb2.append(", elementsConfigInternal=");
        sb2.append(valueOf13);
        sb2.append(", couldOverlapWithElementsConfig=");
        sb2.append(z2);
        sb2.append(", elementDepthInTree=");
        sb2.append(i);
        sb2.append(", scrollStrategyListenerHolder=");
        sb2.append(valueOf14);
        sb2.append(", materializationResult=");
        sb2.append(valueOf15);
        sb2.append(", stylesheetId=");
        sb2.append(str3);
        sb2.append(", themeKey=");
        sb2.append(str2);
        sb2.append(", enableDroppedFrameLogging=");
        sb2.append(z);
        sb2.append(", clientDataObservableInternal=");
        sb2.append(valueOf16);
        sb2.append(", blockRegistryRef=");
        sb2.append(str);
        sb2.append(", blockRegistryProvider=");
        sb2.append(valueOf17);
        sb2.append(", propagatedCommandEventData=");
        sb2.append(valueOf18);
        sb2.append(", internalComposableRepositorySupplier=");
        sb2.append(valueOf19);
        sb2.append(", contextSubscriptionInput=");
        sb2.append(valueOf20);
        sb2.append(", ancestorReferenceContext=");
        sb2.append(valueOf21);
        sb2.append('}');
        return sb2.toString();
    }

    public nuc() {
        throw null;
    }
}
