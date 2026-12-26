package defpackage;

import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ntl {
    public final WeakReference a;
    public final ahio b;
    public final View c;
    public final nyx d;
    public final Object e;
    public final ahnj f;
    public final SenderStateOuterClass$SenderState g;
    public final nvg h;
    public final nvn i;
    public final nuc j;
    public final MotionEvent k;
    public final ahio l;
    public final SparseArray m;
    public final int n;
    public final int o;
    public final int p;

    public ntl(WeakReference weakReference, ahio ahioVar, View view, int i, nyx nyxVar, Object obj, ahnj ahnjVar, SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, nvg nvgVar, nvn nvnVar, nuc nucVar, MotionEvent motionEvent, ahio ahioVar2, SparseArray sparseArray, int i2, int i3) {
        this.a = weakReference;
        this.b = ahioVar;
        this.c = view;
        this.p = i;
        this.d = nyxVar;
        this.e = obj;
        this.f = ahnjVar;
        this.g = senderStateOuterClass$SenderState;
        this.h = nvgVar;
        this.i = nvnVar;
        this.j = nucVar;
        this.k = motionEvent;
        this.l = ahioVar2;
        this.m = sparseArray;
        this.n = i2;
        this.o = i3;
    }

    public static ntj d() {
        ntj ntjVar = new ntj();
        ntjVar.b(nuc.a);
        ntjVar.d(-1);
        ntjVar.c(-1);
        return ntjVar;
    }

    public final View a() {
        View view = this.c;
        return view == null ? b() : view;
    }

    public final View b() {
        ahio ahioVar = this.b;
        if (ahioVar != null) {
            return (View) ahioVar.jg();
        }
        WeakReference weakReference = this.a;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    public final View c() {
        View b = b();
        return b == null ? this.c : b;
    }

    public final ntj e() {
        ntj ntjVar = new ntj(this);
        ntjVar.a.i(this.f);
        return ntjVar;
    }

    public final boolean equals(Object obj) {
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState;
        nvg nvgVar;
        nvn nvnVar;
        MotionEvent motionEvent;
        ahio ahioVar;
        SparseArray sparseArray;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ntl) {
            ntl ntlVar = (ntl) obj;
            WeakReference weakReference = this.a;
            if (weakReference != null ? weakReference.equals(ntlVar.a) : ntlVar.a == null) {
                ahio ahioVar2 = this.b;
                if (ahioVar2 != null ? ahioVar2.equals(ntlVar.b) : ntlVar.b == null) {
                    View view = this.c;
                    if (view != null ? view.equals(ntlVar.c) : ntlVar.c == null) {
                        int i = this.p;
                        if (i != 0 ? i == ntlVar.p : ntlVar.p == 0) {
                            nyx nyxVar = this.d;
                            if (nyxVar != null ? nyxVar.equals(ntlVar.d) : ntlVar.d == null) {
                                Object obj2 = this.e;
                                if (obj2 != null ? obj2.equals(ntlVar.e) : ntlVar.e == null) {
                                    if (ahxw.F(this.f, ntlVar.f) && ((senderStateOuterClass$SenderState = this.g) != null ? senderStateOuterClass$SenderState.equals(ntlVar.g) : ntlVar.g == null) && ((nvgVar = this.h) != null ? nvgVar.equals(ntlVar.h) : ntlVar.h == null) && ((nvnVar = this.i) != null ? nvnVar.equals(ntlVar.i) : ntlVar.i == null) && this.j.equals(ntlVar.j) && ((motionEvent = this.k) != null ? motionEvent.equals(ntlVar.k) : ntlVar.k == null) && ((ahioVar = this.l) != null ? ahioVar.equals(ntlVar.l) : ntlVar.l == null) && ((sparseArray = this.m) != null ? sparseArray.equals(ntlVar.m) : ntlVar.m == null) && this.n == ntlVar.n && this.o == ntlVar.o) {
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

    public final nxx f() {
        ahnj ahnjVar;
        nuc nucVar;
        nxw nxwVar = new nxw();
        nxwVar.a(nuc.a);
        nxwVar.c(-1);
        nxwVar.b(-1);
        nxwVar.n = this.p;
        nxwVar.a = this.d;
        nxwVar.b = this.e;
        ahnj ahnjVar2 = this.f;
        if (ahnjVar2 == null) {
            throw new NullPointerException("Null customMap");
        }
        nxwVar.c = ahnjVar2;
        nxwVar.d = this.g;
        nxwVar.e = this.h;
        nxwVar.f = this.i;
        nxwVar.a(this.j);
        nxwVar.h = this.k;
        nxwVar.i = this.l;
        nxwVar.j = this.m;
        nxwVar.c(this.n);
        nxwVar.b(this.o);
        if (nxwVar.m == 3 && (ahnjVar = nxwVar.c) != null && (nucVar = nxwVar.g) != null) {
            return new nxx(nxwVar.n, nxwVar.a, nxwVar.b, ahnjVar, nxwVar.d, nxwVar.e, nxwVar.f, nucVar, nxwVar.h, nxwVar.i, nxwVar.j, nxwVar.k, nxwVar.l);
        }
        StringBuilder sb = new StringBuilder();
        if (nxwVar.c == null) {
            sb.append(" customMap");
        }
        if (nxwVar.g == null) {
            sb.append(" conversionContext");
        }
        if ((nxwVar.m & 1) == 0) {
            sb.append(" viewKey");
        }
        if ((nxwVar.m & 2) == 0) {
            sb.append(" nodeId");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final int hashCode() {
        WeakReference weakReference = this.a;
        int hashCode = weakReference == null ? 0 : weakReference.hashCode();
        ahio ahioVar = this.b;
        int hashCode2 = (((hashCode ^ 1000003) * 1000003) ^ (ahioVar == null ? 0 : ahioVar.hashCode())) * 1000003;
        View view = this.c;
        int hashCode3 = (hashCode2 ^ (view == null ? 0 : view.hashCode())) * 1000003;
        int i = this.p;
        if (i == 0) {
            i = 0;
        }
        int i2 = (hashCode3 ^ i) * 1000003;
        nyx nyxVar = this.d;
        int hashCode4 = (i2 ^ (nyxVar == null ? 0 : nyxVar.hashCode())) * 1000003;
        Object obj = this.e;
        int hashCode5 = (((hashCode4 ^ (obj == null ? 0 : obj.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003;
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = this.g;
        int hashCode6 = (hashCode5 ^ (senderStateOuterClass$SenderState == null ? 0 : senderStateOuterClass$SenderState.hashCode())) * 1000003;
        nvg nvgVar = this.h;
        int hashCode7 = hashCode6 ^ (nvgVar == null ? 0 : nvgVar.hashCode());
        nvn nvnVar = this.i;
        int hashCode8 = ((((hashCode7 * (-721379959)) ^ (nvnVar == null ? 0 : nvnVar.hashCode())) * 1000003) ^ this.j.hashCode()) * 1000003;
        MotionEvent motionEvent = this.k;
        int hashCode9 = (hashCode8 ^ (motionEvent == null ? 0 : motionEvent.hashCode())) * 1000003;
        ahio ahioVar2 = this.l;
        int hashCode10 = (hashCode9 ^ (ahioVar2 == null ? 0 : ahioVar2.hashCode())) * 1000003;
        SparseArray sparseArray = this.m;
        return ((((hashCode10 ^ (sparseArray != null ? sparseArray.hashCode() : 0)) * 1000003) ^ this.n) * 1000003) ^ this.o;
    }

    public final String toString() {
        SparseArray sparseArray = this.m;
        ahio ahioVar = this.l;
        MotionEvent motionEvent = this.k;
        nuc nucVar = this.j;
        nvn nvnVar = this.i;
        nvg nvgVar = this.h;
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = this.g;
        ahnj ahnjVar = this.f;
        Object obj = this.e;
        nyx nyxVar = this.d;
        View view = this.c;
        ahio ahioVar2 = this.b;
        return "CommandEventData{viewWeakRef=" + String.valueOf(this.a) + ", lazyViewSupplier=" + String.valueOf(ahioVar2) + ", anchorView=" + String.valueOf(view) + ", eventType=" + nsp.a(this.p) + ", touchLocation=" + String.valueOf(nyxVar) + ", customData=" + String.valueOf(obj) + ", customMap=" + String.valueOf(ahnjVar) + ", senderState=" + String.valueOf(senderStateOuterClass$SenderState) + ", elementBuilder=" + String.valueOf(nvgVar) + ", identifier=null, elementsConfig=" + String.valueOf(nvnVar) + ", conversionContext=" + String.valueOf(nucVar) + ", motionEvent=" + String.valueOf(motionEvent) + ", renderNextInteractionLogger=" + String.valueOf(ahioVar) + ", nodeDataMap=" + String.valueOf(sparseArray) + ", viewKey=" + this.n + ", nodeId=" + this.o + '}';
    }

    public ntl() {
        throw null;
    }
}
