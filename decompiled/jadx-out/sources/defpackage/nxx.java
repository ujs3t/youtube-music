package defpackage;

import android.util.SparseArray;
import android.view.MotionEvent;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nxx {
    public final nyx a;
    public final Object b;
    public final SenderStateOuterClass$SenderState c;
    public final nvg d;
    public final nvn e;
    public final nuc f;
    public final ahio g;
    private final ahnj h;
    private final MotionEvent i;
    private final SparseArray j;
    private final int k;
    private final int l;
    private final int m;

    public nxx(int i, nyx nyxVar, Object obj, ahnj ahnjVar, SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, nvg nvgVar, nvn nvnVar, nuc nucVar, MotionEvent motionEvent, ahio ahioVar, SparseArray sparseArray, int i2, int i3) {
        this.m = i;
        this.a = nyxVar;
        this.b = obj;
        this.h = ahnjVar;
        this.c = senderStateOuterClass$SenderState;
        this.d = nvgVar;
        this.e = nvnVar;
        this.f = nucVar;
        this.i = motionEvent;
        this.g = ahioVar;
        this.j = sparseArray;
        this.k = i2;
        this.l = i3;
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
        if (obj instanceof nxx) {
            nxx nxxVar = (nxx) obj;
            int i = this.m;
            if (i != 0 ? i == nxxVar.m : nxxVar.m == 0) {
                nyx nyxVar = this.a;
                if (nyxVar != null ? nyxVar.equals(nxxVar.a) : nxxVar.a == null) {
                    Object obj2 = this.b;
                    if (obj2 != null ? obj2.equals(nxxVar.b) : nxxVar.b == null) {
                        if (ahxw.F(this.h, nxxVar.h) && ((senderStateOuterClass$SenderState = this.c) != null ? senderStateOuterClass$SenderState.equals(nxxVar.c) : nxxVar.c == null) && ((nvgVar = this.d) != null ? nvgVar.equals(nxxVar.d) : nxxVar.d == null) && ((nvnVar = this.e) != null ? nvnVar.equals(nxxVar.e) : nxxVar.e == null) && this.f.equals(nxxVar.f) && ((motionEvent = this.i) != null ? motionEvent.equals(nxxVar.i) : nxxVar.i == null) && ((ahioVar = this.g) != null ? ahioVar.equals(nxxVar.g) : nxxVar.g == null) && ((sparseArray = this.j) != null ? sparseArray.equals(nxxVar.j) : nxxVar.j == null) && this.k == nxxVar.k && this.l == nxxVar.l) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.m;
        if (i == 0) {
            i = 0;
        }
        nyx nyxVar = this.a;
        int hashCode = (((i ^ 1000003) * 1000003) ^ (nyxVar == null ? 0 : nyxVar.hashCode())) * 1000003;
        Object obj = this.b;
        int hashCode2 = (((hashCode ^ (obj == null ? 0 : obj.hashCode())) * 1000003) ^ this.h.hashCode()) * 1000003;
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = this.c;
        int hashCode3 = (hashCode2 ^ (senderStateOuterClass$SenderState == null ? 0 : senderStateOuterClass$SenderState.hashCode())) * 1000003;
        nvg nvgVar = this.d;
        int hashCode4 = hashCode3 ^ (nvgVar == null ? 0 : nvgVar.hashCode());
        nvn nvnVar = this.e;
        int hashCode5 = ((((hashCode4 * (-721379959)) ^ (nvnVar == null ? 0 : nvnVar.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003;
        MotionEvent motionEvent = this.i;
        int hashCode6 = (hashCode5 ^ (motionEvent == null ? 0 : motionEvent.hashCode())) * 1000003;
        ahio ahioVar = this.g;
        int hashCode7 = (hashCode6 ^ (ahioVar == null ? 0 : ahioVar.hashCode())) * 1000003;
        SparseArray sparseArray = this.j;
        return ((((hashCode7 ^ (sparseArray != null ? sparseArray.hashCode() : 0)) * 1000003) ^ this.k) * 1000003) ^ this.l;
    }

    public final String toString() {
        SparseArray sparseArray = this.j;
        ahio ahioVar = this.g;
        MotionEvent motionEvent = this.i;
        nuc nucVar = this.f;
        nvn nvnVar = this.e;
        nvg nvgVar = this.d;
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = this.c;
        ahnj ahnjVar = this.h;
        Object obj = this.b;
        return "SafeCommandEventData{eventType=" + nsp.a(this.m) + ", touchLocation=" + String.valueOf(this.a) + ", customData=" + String.valueOf(obj) + ", customMap=" + String.valueOf(ahnjVar) + ", senderState=" + String.valueOf(senderStateOuterClass$SenderState) + ", elementBuilder=" + String.valueOf(nvgVar) + ", identifier=null, elementsConfig=" + String.valueOf(nvnVar) + ", conversionContext=" + String.valueOf(nucVar) + ", motionEvent=" + String.valueOf(motionEvent) + ", renderNextInteractionLogger=" + String.valueOf(ahioVar) + ", nodeDataMap=" + String.valueOf(sparseArray) + ", viewKey=" + this.k + ", nodeId=" + this.l + '}';
    }

    public nxx() {
        throw null;
    }
}
