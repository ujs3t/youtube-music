package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Objects;
import j$.util.Optional;
import java.io.IOException;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class oyb implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oyb(Context context, rnf rnfVar, rcv rcvVar, int i) {
        this.$cid = i;
        this.b = context;
        this.a = rnfVar;
        this.c = rcvVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [oyb] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r0v46, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r1v31, types: [ahio, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        auke aukeVar;
        View view;
        auke aukeVar2;
        View view2;
        aiqm aiqmVar;
        Object obj = this;
        try {
            switch (obj.$cid) {
                case 0:
                    float a = ((ElementsRuntimeImpl) obj.a).c.a();
                    boolean equals = Objects.equals(Looper.myLooper(), Looper.getMainLooper());
                    Object obj2 = obj.c;
                    obj = obj.b;
                    if (equals && (obj instanceof ViewGroup)) {
                        ViewGroup viewGroup = (ViewGroup) obj;
                        mlm mlmVar = auke.d;
                        if (((mlr) obj2).aJ(mlmVar) && (aukeVar = (auke) ((mlr) obj2).ao(mlmVar)) != null && aukeVar.I()) {
                            aulg J = aukeVar.J();
                            if (J.K() && J.L()) {
                                auvu N = J.N();
                                auvu M = J.M();
                                int round = Math.round(Float.intBitsToFloat(Memory.peekInt(N.c + 12, false)) * a);
                                int round2 = Math.round(Float.intBitsToFloat(Memory.peekInt(N.c + 16, false)) * a);
                                int round3 = Math.round(Float.intBitsToFloat(Memory.peekInt(M.c + 12, false)) * a);
                                int round4 = Math.round(Float.intBitsToFloat(Memory.peekInt(M.c + 16, false)) * a);
                                int childCount = viewGroup.getChildCount();
                                int e = ElementsRuntimeImpl.e();
                                int i = 0;
                                while (true) {
                                    if (i < childCount) {
                                        view = viewGroup.getChildAt(i);
                                        if (view.getId() != e) {
                                            i++;
                                        }
                                    } else {
                                        view = null;
                                    }
                                }
                                if (view == null) {
                                    View rootView = ((View) obj).getRootView();
                                    if (rootView == null || rootView.getContext() == null) {
                                        rootView = (View) obj;
                                    }
                                    view = new View(rootView.getContext());
                                    view.setId(ElementsRuntimeImpl.e());
                                    view.setVisibility(4);
                                    view.setClickable(false);
                                    view.setLongClickable(false);
                                    view.setFocusable(false);
                                    view.setImportantForAccessibility(2);
                                    view.setWillNotDraw(true);
                                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(round3, round4);
                                    marginLayoutParams.leftMargin = round;
                                    marginLayoutParams.topMargin = round2;
                                    view.setLayoutParams(marginLayoutParams);
                                    viewGroup.addView(view);
                                } else {
                                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                                        marginLayoutParams2.width = round3;
                                        marginLayoutParams2.height = round4;
                                        marginLayoutParams2.leftMargin = round;
                                        marginLayoutParams2.topMargin = round2;
                                        view.setLayoutParams(marginLayoutParams2);
                                    } else {
                                        ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(round3, round4);
                                        marginLayoutParams3.leftMargin = round;
                                        marginLayoutParams3.topMargin = round2;
                                        view.setLayoutParams(marginLayoutParams3);
                                    }
                                }
                                view.layout(round, round2, round3 + round, round4 + round2);
                                return view;
                            }
                        }
                    }
                    break;
                case 1:
                    return ((oxq) obj.a).a((oxo) obj.c, (ElementsServices) obj.b);
                case 2:
                    float a2 = ((ElementsRuntimeImpl) obj.a).c.a();
                    boolean equals2 = Objects.equals(Looper.myLooper(), Looper.getMainLooper());
                    Object obj3 = obj.c;
                    obj = obj.b;
                    if (equals2 && (obj instanceof ViewGroup)) {
                        ViewGroup viewGroup2 = (ViewGroup) obj;
                        mlm mlmVar2 = auke.d;
                        if (((mlr) obj3).aJ(mlmVar2) && (aukeVar2 = (auke) ((mlr) obj3).ao(mlmVar2)) != null && aukeVar2.I()) {
                            aulg J2 = aukeVar2.J();
                            if (J2.K() && J2.L()) {
                                auvu N2 = J2.N();
                                auvu M2 = J2.M();
                                int round5 = Math.round(Float.intBitsToFloat(Memory.peekInt(N2.c + 12, false)) * a2);
                                int round6 = Math.round(Float.intBitsToFloat(Memory.peekInt(N2.c + 16, false)) * a2);
                                int round7 = Math.round(Float.intBitsToFloat(Memory.peekInt(M2.c + 12, false)) * a2);
                                int round8 = Math.round(Float.intBitsToFloat(Memory.peekInt(M2.c + 16, false)) * a2);
                                int childCount2 = viewGroup2.getChildCount();
                                int e2 = ElementsRuntimeImpl.e();
                                int i2 = 0;
                                while (true) {
                                    if (i2 < childCount2) {
                                        view2 = viewGroup2.getChildAt(i2);
                                        if (view2.getId() != e2) {
                                            i2++;
                                        }
                                    } else {
                                        view2 = null;
                                    }
                                }
                                if (view2 == null) {
                                    View rootView2 = ((View) obj).getRootView();
                                    if (rootView2 == null || rootView2.getContext() == null) {
                                        rootView2 = (View) obj;
                                    }
                                    view2 = new View(rootView2.getContext());
                                    view2.setId(ElementsRuntimeImpl.e());
                                    view2.setVisibility(4);
                                    view2.setClickable(false);
                                    view2.setLongClickable(false);
                                    view2.setFocusable(false);
                                    view2.setImportantForAccessibility(2);
                                    view2.setWillNotDraw(true);
                                    ViewGroup.MarginLayoutParams marginLayoutParams4 = new ViewGroup.MarginLayoutParams(round7, round8);
                                    marginLayoutParams4.leftMargin = round5;
                                    marginLayoutParams4.topMargin = round6;
                                    view2.setLayoutParams(marginLayoutParams4);
                                    viewGroup2.addView(view2);
                                } else {
                                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                                        ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams2;
                                        marginLayoutParams5.width = round7;
                                        marginLayoutParams5.height = round8;
                                        marginLayoutParams5.leftMargin = round5;
                                        marginLayoutParams5.topMargin = round6;
                                        view2.setLayoutParams(marginLayoutParams5);
                                    } else {
                                        ViewGroup.MarginLayoutParams marginLayoutParams6 = new ViewGroup.MarginLayoutParams(round7, round8);
                                        marginLayoutParams6.leftMargin = round5;
                                        marginLayoutParams6.topMargin = round6;
                                        view2.setLayoutParams(marginLayoutParams6);
                                    }
                                }
                                view2.layout(round5, round6, round7 + round5, round8 + round6);
                                return view2;
                            }
                        }
                    }
                    break;
                case 3:
                    Object obj4 = obj.a;
                    Object obj5 = obj.c;
                    Object obj6 = obj.b;
                    try {
                        Object obj7 = ((zdk) obj5).c;
                        aiqn.a(obj7);
                        aiqn.a(obj4);
                        Intent intent = new Intent("com.google.android.build.data.Properties");
                        intent.setPackage((String) obj4);
                        List<ResolveInfo> queryIntentServices = ((PackageManager) obj7).queryIntentServices(intent, 787072);
                        if (queryIntentServices.isEmpty()) {
                            aiqmVar = aiqn.a;
                        } else {
                            if (queryIntentServices.size() > 1) {
                                throw new IOException("Failed to resolve target AndroidBuildData");
                            }
                            int i3 = queryIntentServices.get(0).serviceInfo.metaData.getInt("com.google.android.build.data.properties");
                            if (i3 == 0) {
                                aiqmVar = aiqn.a;
                            } else {
                                try {
                                    aiqmVar = (aiqm) ajkz.parseFrom(aiqm.a, ((qrk) obj6).a().openRawResource(i3), ExtensionRegistryLite.a);
                                } catch (PackageManager.NameNotFoundException unused) {
                                    aiqmVar = aiqn.a;
                                }
                            }
                        }
                        return Long.valueOf(aiqmVar.b);
                    } catch (IOException e3) {
                        Log.e("PhenotypeResourceReader", "Failed to read baseline CL for package ".concat(String.valueOf(obj4)), e3);
                        return -1L;
                    }
                case 4:
                    boolean z = ((qxv) obj.c).ad;
                    Object obj8 = obj.b;
                    return z ? ((rnf) obj.a).c(new oge(obj8, 9)) : aiql.y(tzn.y((Context) obj8));
                case 5:
                    int i4 = rdh.f;
                    return new tzn((Context) obj.b, (rnf) obj.a, ((rcv) obj.c).a);
                case 6:
                    ?? r1 = obj.c;
                    if ((aart.h(r1).b & 2) != 0) {
                        ajnc ajncVar = aart.h(r1).d;
                        if (ajncVar == null) {
                            ajncVar = ajnc.a;
                        }
                        return Long.valueOf(ajoh.a(ajncVar));
                    }
                    if (r1.m().c) {
                        ?? r12 = ((aart) obj.a).a;
                        if (((Optional) r12.jg()).isPresent() && (((aqqr) ((Optional) r12.jg()).get()).c & SemanticState.Focused) != 0) {
                            return Long.valueOf(obj.b.f().toEpochMilli() + ((aqqr) ((Optional) r12.jg()).get()).g);
                        }
                    }
                    return 0L;
                case 7:
                    arsq a3 = arsq.a(((atix) obj.c).e);
                    if (a3 == null) {
                        a3 = arsq.TIME_SENSITIVITY_UNKNOWN;
                    }
                    return aart.i((arxs) obj.b, a3, (String) obj.a);
                case 8:
                    return Boolean.valueOf(((arxs) obj.c).c ? ((Optional) ((aart) obj.b).a.jg()).isPresent() : ((atix) obj.a).c);
                case 9:
                    return ((abhg) obj.b).e((achx) obj.c, (acib) obj.a);
                case 10:
                    return ((abhg) obj.b).e((achx) obj.c, (acib) obj.a);
                case 11:
                    return ((acjf) obj.c).l((ackj) obj.a, (acib) obj.b);
                case 12:
                    return ((acjf) obj.c).l((ackj) obj.a, (acib) obj.b);
                case 13:
                    acjn acjnVar = ((acjf) obj.c).a;
                    ackj ackjVar = (ackj) obj.a;
                    return acjnVar.x(ackjVar.a, ackjVar.c, null, ackjVar.d, (acib) obj.b);
                case 14:
                    final aefo aefoVar = (aefo) obj.c;
                    aded adedVar = aefoVar.c;
                    awmt c = aefoVar.a.c(obj.a, (ntl) obj.b);
                    return !((wiy) adedVar.a.jg()).l(75, 45687576L, false) ? c.f(new awmx() { // from class: aefm
                        @Override // defpackage.awmx
                        public final awmw c(awmt awmtVar) {
                            return new aefn(aefo.this, awmtVar);
                        }
                    }) : c;
                default:
                    return acbn.c((String[]) obj.a, (Uri) obj.b, (Bundle) obj.c);
            }
        } catch (Throwable unused2) {
        }
        return obj;
    }

    public /* synthetic */ oyb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ oyb(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ oyb(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ oyb(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }
}
