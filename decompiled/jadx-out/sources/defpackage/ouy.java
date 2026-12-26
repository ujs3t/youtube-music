package defpackage;

import android.R;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.runtime.ViewProcessorContextImpl;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ouy {
    public static final /* synthetic */ int a = 0;
    private static final Set b = Collections.newSetFromMap(new WeakHashMap());
    private static final int[] c = {R.attr.state_pressed, R.attr.state_enabled};
    private static final int[] d = new int[0];
    private static final WeakHashMap e = new WeakHashMap();
    private static final ouw f = new ouw();

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, oqr] */
    public static oqr a(ElementsServices elementsServices) {
        oqs s = s(elementsServices);
        if (s != null) {
            return s.b;
        }
        return null;
    }

    public static void b(MotionEvent motionEvent, PointF pointF) {
        int pointerCount = motionEvent.getPointerCount();
        float f2 = 0.0f;
        if (pointerCount == 0) {
            pointF.set(0.0f, 0.0f);
            return;
        }
        float f3 = 0.0f;
        for (int i = 0; i < pointerCount; i++) {
            f2 += motionEvent.getX(i);
            f3 += motionEvent.getY(i);
        }
        float f4 = pointerCount;
        pointF.set(f2 / f4, f3 / f4);
    }

    public static void c(ElementsServices elementsServices, View view, PaintUnit paintUnit) {
        oqs s = s(elementsServices);
        if (s != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            ayqh ayqhVar = new ayqh(paintUnit, elapsedRealtime);
            WeakHashMap weakHashMap = (WeakHashMap) s.a;
            weakHashMap.put(view, ayqhVar);
            if (weakHashMap.size() >= 15) {
                Iterator it = weakHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (elapsedRealtime - ((ayqh) entry.getValue()).a > 10000) {
                        Log.w("ElementsInteractCoord", "Pruning stale touch target locked for " + (elapsedRealtime - ((ayqh) entry.getValue()).a) + "ms on View " + String.valueOf(entry.getKey()) + ": " + ((ayqh) entry.getValue()).b.toString());
                        it.remove();
                    }
                }
                if (weakHashMap.size() >= 15) {
                    Log.w("ElementsInteractCoord", "activeTouchTargets reached high threshold (" + weakHashMap.size() + "). Check if unlockTouchTarget() is being missed by API consumers.");
                }
            }
        }
    }

    public static void d(ElementsServices elementsServices, View view) {
        oqs s = s(elementsServices);
        if (s != null) {
            s.c(view);
        }
    }

    public static void e(ElementsServices elementsServices, PaintUnit paintUnit) {
        oqs s = s(elementsServices);
        if (s != null) {
            WeakHashMap weakHashMap = (WeakHashMap) s.a;
            if (weakHashMap.isEmpty()) {
                return;
            }
            Collection.EL.removeIf(weakHashMap.entrySet(), new jpu(paintUnit, 8));
        }
    }

    public static boolean f(ElementsServices elementsServices, View view, Rect rect) {
        View a2;
        oqr a3 = a(elementsServices);
        if (a3 == null || !a3.d() || (a2 = a3.a()) == null) {
            return false;
        }
        if (!a2.equals(view)) {
            if ((a2.isAttachedToWindow() && view.isAttachedToWindow() && !Objects.equals(a2.getRootView(), view.getRootView())) || !r(view, a2)) {
                return false;
            }
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            a2.getLocationOnScreen(iArr);
            view.getLocationOnScreen(iArr2);
            rect.offset(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x0307, code lost:
    
        if (r2.contains(r0) != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0486, code lost:
    
        if (r38 == false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x049c, code lost:
    
        if (r7 == (-1)) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x049e, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x05de, code lost:
    
        if (m(r35, r1, r2, r39, r4, r5) != false) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0499, code lost:
    
        if (libcore.io.Memory.peekByte(r14.c + 82) != 0) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x03f7, code lost:
    
        if (r38 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0148, code lost:
    
        if (r11 == false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x030e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03c5 A[Catch: all -> 0x064d, TryCatch #3 {all -> 0x064d, blocks: (B:210:0x03a8, B:217:0x03ba, B:221:0x03c5, B:225:0x03d0, B:227:0x03d4, B:236:0x0402, B:238:0x0412, B:241:0x0420, B:245:0x0442, B:259:0x045d, B:265:0x0476, B:287:0x04df, B:289:0x04e4, B:296:0x0502, B:299:0x050b, B:303:0x0516, B:306:0x0543, B:313:0x0554, B:321:0x056d, B:330:0x0593, B:349:0x05c8, B:386:0x0520, B:389:0x0529, B:393:0x0536, B:394:0x0538, B:397:0x0539, B:408:0x048a, B:411:0x0491, B:424:0x03ec, B:292:0x04f6), top: B:209:0x03a8, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03d0 A[Catch: all -> 0x064d, TryCatch #3 {all -> 0x064d, blocks: (B:210:0x03a8, B:217:0x03ba, B:221:0x03c5, B:225:0x03d0, B:227:0x03d4, B:236:0x0402, B:238:0x0412, B:241:0x0420, B:245:0x0442, B:259:0x045d, B:265:0x0476, B:287:0x04df, B:289:0x04e4, B:296:0x0502, B:299:0x050b, B:303:0x0516, B:306:0x0543, B:313:0x0554, B:321:0x056d, B:330:0x0593, B:349:0x05c8, B:386:0x0520, B:389:0x0529, B:393:0x0536, B:394:0x0538, B:397:0x0539, B:408:0x048a, B:411:0x0491, B:424:0x03ec, B:292:0x04f6), top: B:209:0x03a8, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0402 A[Catch: all -> 0x064d, TryCatch #3 {all -> 0x064d, blocks: (B:210:0x03a8, B:217:0x03ba, B:221:0x03c5, B:225:0x03d0, B:227:0x03d4, B:236:0x0402, B:238:0x0412, B:241:0x0420, B:245:0x0442, B:259:0x045d, B:265:0x0476, B:287:0x04df, B:289:0x04e4, B:296:0x0502, B:299:0x050b, B:303:0x0516, B:306:0x0543, B:313:0x0554, B:321:0x056d, B:330:0x0593, B:349:0x05c8, B:386:0x0520, B:389:0x0529, B:393:0x0536, B:394:0x0538, B:397:0x0539, B:408:0x048a, B:411:0x0491, B:424:0x03ec, B:292:0x04f6), top: B:209:0x03a8, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04dd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04e4 A[Catch: all -> 0x064d, TRY_LEAVE, TryCatch #3 {all -> 0x064d, blocks: (B:210:0x03a8, B:217:0x03ba, B:221:0x03c5, B:225:0x03d0, B:227:0x03d4, B:236:0x0402, B:238:0x0412, B:241:0x0420, B:245:0x0442, B:259:0x045d, B:265:0x0476, B:287:0x04df, B:289:0x04e4, B:296:0x0502, B:299:0x050b, B:303:0x0516, B:306:0x0543, B:313:0x0554, B:321:0x056d, B:330:0x0593, B:349:0x05c8, B:386:0x0520, B:389:0x0529, B:393:0x0536, B:394:0x0538, B:397:0x0539, B:408:0x048a, B:411:0x0491, B:424:0x03ec, B:292:0x04f6), top: B:209:0x03a8, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0541 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x054a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0589 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x05b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:355:0x05e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0539 A[Catch: all -> 0x064d, TryCatch #3 {all -> 0x064d, blocks: (B:210:0x03a8, B:217:0x03ba, B:221:0x03c5, B:225:0x03d0, B:227:0x03d4, B:236:0x0402, B:238:0x0412, B:241:0x0420, B:245:0x0442, B:259:0x045d, B:265:0x0476, B:287:0x04df, B:289:0x04e4, B:296:0x0502, B:299:0x050b, B:303:0x0516, B:306:0x0543, B:313:0x0554, B:321:0x056d, B:330:0x0593, B:349:0x05c8, B:386:0x0520, B:389:0x0529, B:393:0x0536, B:394:0x0538, B:397:0x0539, B:408:0x048a, B:411:0x0491, B:424:0x03ec, B:292:0x04f6), top: B:209:0x03a8, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x048a A[Catch: all -> 0x064d, TryCatch #3 {all -> 0x064d, blocks: (B:210:0x03a8, B:217:0x03ba, B:221:0x03c5, B:225:0x03d0, B:227:0x03d4, B:236:0x0402, B:238:0x0412, B:241:0x0420, B:245:0x0442, B:259:0x045d, B:265:0x0476, B:287:0x04df, B:289:0x04e4, B:296:0x0502, B:299:0x050b, B:303:0x0516, B:306:0x0543, B:313:0x0554, B:321:0x056d, B:330:0x0593, B:349:0x05c8, B:386:0x0520, B:389:0x0529, B:393:0x0536, B:394:0x0538, B:397:0x0539, B:408:0x048a, B:411:0x0491, B:424:0x03ec, B:292:0x04f6), top: B:209:0x03a8, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x03ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:428:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:460:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0140 A[LOOP:0: B:93:0x013c->B:95:0x0140, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0148 A[EDGE_INSN: B:96:0x0148->B:97:0x0148 BREAK  A[LOOP:0: B:93:0x013c->B:95:0x0140], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v56, types: [ouu] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v46, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v57, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [oqs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean g(View view, int i, NodeTreeProcessor nodeTreeProcessor, boolean z, MotionEvent motionEvent) {
        boolean z2;
        long j;
        boolean z3;
        boolean remove;
        ElementsServices elementsServices;
        ?? s;
        ozw ozwVar;
        int i2;
        ViewGroup viewGroup;
        oqs oqsVar;
        boolean z4;
        int i3;
        boolean z5;
        long f2;
        boolean z6;
        MotionEvent motionEvent2;
        NodeTreeProcessor nodeTreeProcessor2;
        int i4;
        oqs oqsVar2;
        int i5;
        boolean z7;
        boolean z8;
        PaintUnit paintUnit;
        boolean z9;
        View view2;
        float[] fArr;
        boolean p;
        float[] fArr2;
        long j2;
        NodeTreeProcessor nodeTreeProcessor3;
        Rect g;
        float f3;
        boolean z10;
        boolean z11;
        int i6;
        boolean z12;
        int i7;
        float[] fArr3;
        NodeTreeProcessor nodeTreeProcessor4;
        boolean z13;
        MotionEvent motionEvent3;
        WeakHashMap weakHashMap;
        oux ouxVar;
        WeakReference weakReference;
        PaintUnit paintUnit2;
        boolean z14;
        boolean z15;
        boolean z16;
        float[] fArr4;
        View view3;
        boolean z17;
        boolean z18;
        boolean z19;
        View i8;
        float[] fArr5;
        View view4;
        oux ouxVar2;
        int i9;
        boolean c2;
        ViewParent parent;
        int i10;
        ?? r2;
        ?? r0 = view;
        boolean z20 = r0 instanceof NodeViewInterface;
        if (z20) {
            NodeViewInterface nodeViewInterface = (NodeViewInterface) r0;
            if (nodeViewInterface.U() && (r2 = nodeViewInterface.n().c) != 0) {
                r2.a(r0, motionEvent);
            }
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                actionMasked = 3;
            } else {
                z2 = false;
                mlr b2 = FlagServices.b();
                j = b2.c;
                boolean z21 = Memory.peekByte(j + 67) == 0;
                if (!z2) {
                    if (z21 && actionMasked == 6) {
                        actionMasked = 6;
                    } else {
                        z3 = false;
                        boolean z22 = Memory.peekByte(j + 142) != 0;
                        boolean z23 = actionMasked != 0;
                        if (actionMasked == 0) {
                            if (z22) {
                                ?? r4 = b;
                                if (!r4.isEmpty()) {
                                    r4.remove(r0);
                                }
                                k(r0);
                            }
                        } else if (z2) {
                            ?? r42 = b;
                            if (!r42.isEmpty()) {
                                remove = r42.remove(r0);
                                if (nodeTreeProcessor == null) {
                                    elementsServices = nodeTreeProcessor.m();
                                } else {
                                    if (z20) {
                                        NodeViewInterface nodeViewInterface2 = (NodeViewInterface) r0;
                                        try {
                                            if (nodeViewInterface2.h() != null) {
                                                elementsServices = nodeViewInterface2.h();
                                            }
                                        } catch (NullPointerException unused) {
                                        }
                                    }
                                    elementsServices = r0 instanceof oqx ? ((oqx) r0).a : null;
                                }
                                s = s(elementsServices);
                                if (actionMasked == 0 && z22 && s != 0) {
                                    s.c(r0);
                                }
                                ozwVar = s == 0 ? s.b : null;
                                if (z && ozwVar != null) {
                                    ouxVar2 = (oux) Map.EL.computeIfAbsent(e, r0, new jfz(16));
                                    if (ouxVar2.d < 0) {
                                        ViewProcessorContextImpl O = elementsServices != null ? elementsServices.O() : null;
                                        ouxVar2.d = O != null ? O.a(r0.getContext()) : ViewConfiguration.get(r0.getContext()).getScaledTouchSlop();
                                    }
                                    if (actionMasked != 0) {
                                        i9 = 0;
                                    } else if (ouxVar2.f) {
                                        i9 = actionMasked;
                                        int[] iArr = ouxVar2.e;
                                        MotionEvent obtain = MotionEvent.obtain(motionEvent);
                                        obtain.offsetLocation(iArr[0], iArr[1]);
                                        c2 = ozwVar.c(obtain);
                                        obtain.recycle();
                                        if (!c2 || (i10 = ozwVar.D) == 2 || i10 == 5) {
                                            parent = r0.getParent();
                                            while (true) {
                                                p = true;
                                                if (parent == null) {
                                                    break;
                                                }
                                                parent.requestDisallowInterceptTouchEvent(true);
                                                parent = parent.getParent();
                                            }
                                        } else {
                                            p = true;
                                        }
                                        if (i9 == 0) {
                                            ouxVar2.a = motionEvent.getX();
                                            float y = motionEvent.getY();
                                            ouxVar2.b = y;
                                            ouxVar2.c = false;
                                            if (ozwVar.f() && !ozwVar.e(iArr[0] + ouxVar2.a, iArr[1] + y)) {
                                                ozwVar.b();
                                            }
                                        } else if (i9 == p) {
                                            if (!ouxVar2.c && ozwVar.f() && !ozwVar.e(iArr[0] + motionEvent.getX(), iArr[1] + motionEvent.getY())) {
                                                ozwVar.b();
                                            }
                                            ouxVar2.f = false;
                                        } else if (i9 != 2) {
                                            if (i9 == 3) {
                                                ouxVar2.f = false;
                                            }
                                        } else if (!ouxVar2.c && Math.hypot(motionEvent.getX() - ouxVar2.a, motionEvent.getY() - ouxVar2.b) > ouxVar2.d) {
                                            ouxVar2.c = true;
                                        }
                                    } else {
                                        i9 = actionMasked;
                                    }
                                    r0.getLocationOnScreen(ouxVar2.e);
                                    ouxVar2.f = true;
                                    int[] iArr2 = ouxVar2.e;
                                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                                    obtain2.offsetLocation(iArr2[0], iArr2[1]);
                                    c2 = ozwVar.c(obtain2);
                                    obtain2.recycle();
                                    if (c2) {
                                    }
                                    parent = r0.getParent();
                                    while (true) {
                                        p = true;
                                        if (parent == null) {
                                        }
                                        parent.requestDisallowInterceptTouchEvent(true);
                                        parent = parent.getParent();
                                    }
                                }
                                if (nodeTreeProcessor != null) {
                                    return p(r0, motionEvent);
                                }
                                int b3 = nodeTreeProcessor.b();
                                int actionIndex = motionEvent.getActionIndex();
                                float x = motionEvent.getX(actionIndex);
                                float[] fArr6 = {x, motionEvent.getY(actionIndex)};
                                if (i == b3) {
                                    fArr6[0] = x - r0.getPaddingLeft();
                                    fArr6[1] = fArr6[1] - r0.getPaddingTop();
                                } else {
                                    Rect g2 = nodeTreeProcessor.g(i);
                                    fArr6[0] = fArr6[0] + g2.left;
                                    fArr6[1] = fArr6[1] + g2.top;
                                }
                                try {
                                    if (s == 0 || (z22 && actionMasked == 0)) {
                                        i2 = actionIndex;
                                        viewGroup = r0;
                                    } else {
                                        i2 = actionIndex;
                                        PaintUnit a2 = s.a(r0);
                                        if (a2 != null) {
                                            if (z22) {
                                                int actionMasked2 = motionEvent.getActionMasked();
                                                int actionIndex2 = motionEvent.getActionIndex();
                                                if (actionMasked2 != 1) {
                                                    if (actionMasked2 != 3) {
                                                        z17 = false;
                                                        if (!z17 || actionMasked2 == 6) {
                                                            z18 = Memory.peekByte(FlagServices.b().c + 67) == 0;
                                                            z19 = !z17 || z18;
                                                        } else {
                                                            z19 = z17;
                                                            z18 = false;
                                                        }
                                                        i8 = !z19 ? i(a2) : null;
                                                        if (i8 == null) {
                                                            i8 = r0;
                                                        }
                                                        int i11 = ((owl) a2).v;
                                                        Rect g3 = nodeTreeProcessor.g(i11);
                                                        boolean o = o(a2, g3, motionEvent, actionIndex2, r0, fArr6, true);
                                                        fArr5 = fArr6;
                                                        if (z17) {
                                                            s.c(r0);
                                                            k(r0);
                                                        }
                                                        if (z19) {
                                                            view4 = i8;
                                                        } else {
                                                            view4 = i8;
                                                            u(view4, i11, motionEvent, null, true, g3, fArr5);
                                                            fArr5 = fArr5;
                                                        }
                                                        if (z17 && z18) {
                                                            l(view4, nodeTreeProcessor, fArr5);
                                                            if (!Objects.equals(view4, r0)) {
                                                                l(r0, nodeTreeProcessor, fArr5);
                                                            }
                                                        }
                                                        return o;
                                                    }
                                                    actionMasked2 = 3;
                                                }
                                                z17 = true;
                                                if (z17) {
                                                }
                                                if (Memory.peekByte(FlagServices.b().c + 67) == 0) {
                                                }
                                                if (z17) {
                                                }
                                                if (!z19) {
                                                }
                                                if (i8 == null) {
                                                }
                                                int i112 = ((owl) a2).v;
                                                Rect g32 = nodeTreeProcessor.g(i112);
                                                boolean o2 = o(a2, g32, motionEvent, actionIndex2, r0, fArr6, true);
                                                fArr5 = fArr6;
                                                if (z17) {
                                                }
                                                if (z19) {
                                                }
                                                if (z17) {
                                                    l(view4, nodeTreeProcessor, fArr5);
                                                    if (!Objects.equals(view4, r0)) {
                                                    }
                                                }
                                                return o2;
                                            }
                                            viewGroup = r0;
                                            fArr6 = fArr6;
                                            oqsVar = s;
                                            owl owlVar = (owl) a2;
                                            Rect g4 = nodeTreeProcessor.g(owlVar.v);
                                            MotionEvent obtain3 = MotionEvent.obtain(motionEvent);
                                            obtain3.setLocation(fArr6[0] - g4.left, fArr6[1] - g4.top);
                                            boolean F = a2.F(obtain3, viewGroup);
                                            obtain3.recycle();
                                            if (actionMasked == 1 || actionMasked == 3) {
                                                oqsVar.c(viewGroup);
                                            }
                                            if (F) {
                                                u(viewGroup, owlVar.v, motionEvent, nodeTreeProcessor, false, null, fArr6);
                                                return true;
                                            }
                                            if (actionMasked != 0) {
                                                if (!remove) {
                                                    Set set = b;
                                                    if (!set.isEmpty()) {
                                                    }
                                                }
                                                z4 = true;
                                                if (z22 && actionMasked != 0 && !z4) {
                                                    weakHashMap = e;
                                                    if (!weakHashMap.isEmpty() && (ouxVar = (oux) weakHashMap.get(viewGroup)) != null && (weakReference = ouxVar.h) != null) {
                                                        paintUnit2 = (PaintUnit) weakReference.get();
                                                        int i12 = ouxVar.i;
                                                        if (paintUnit2 == null) {
                                                            int actionMasked3 = motionEvent.getActionMasked();
                                                            int actionIndex3 = motionEvent.getActionIndex();
                                                            if (actionMasked3 != 1) {
                                                                if (actionMasked3 != 3) {
                                                                    z14 = false;
                                                                    if (!z14 || actionMasked3 == 6) {
                                                                        z15 = Memory.peekByte(FlagServices.b().c + 67) == 0;
                                                                        z16 = !z14 || z15;
                                                                    } else {
                                                                        z16 = z14;
                                                                        z15 = false;
                                                                    }
                                                                    Rect g5 = nodeTreeProcessor.g(i12);
                                                                    float[] fArr7 = fArr6;
                                                                    p = o(paintUnit2, g5, motionEvent, actionIndex3, viewGroup, fArr7, true);
                                                                    fArr4 = fArr7;
                                                                    if (z14) {
                                                                        ouxVar.a();
                                                                    }
                                                                    if (z16) {
                                                                        view3 = view;
                                                                    } else {
                                                                        view3 = view;
                                                                        u(view3, i12, motionEvent, null, true, g5, fArr4);
                                                                        fArr4 = fArr4;
                                                                    }
                                                                    if (z14 && z15) {
                                                                        l(view3, nodeTreeProcessor, fArr4);
                                                                        return p;
                                                                    }
                                                                    return p;
                                                                }
                                                                actionMasked3 = 3;
                                                            }
                                                            z14 = true;
                                                            if (z14) {
                                                            }
                                                            if (Memory.peekByte(FlagServices.b().c + 67) == 0) {
                                                            }
                                                            if (z14) {
                                                            }
                                                            Rect g52 = nodeTreeProcessor.g(i12);
                                                            float[] fArr72 = fArr6;
                                                            p = o(paintUnit2, g52, motionEvent, actionIndex3, viewGroup, fArr72, true);
                                                            fArr4 = fArr72;
                                                            if (z14) {
                                                            }
                                                            if (z16) {
                                                            }
                                                            if (z14) {
                                                                l(view3, nodeTreeProcessor, fArr4);
                                                                return p;
                                                            }
                                                            return p;
                                                        }
                                                        ouxVar.a();
                                                    }
                                                }
                                                if (z22) {
                                                    i3 = 1;
                                                    f.a++;
                                                } else {
                                                    i3 = 1;
                                                }
                                                f2 = nodeTreeProcessor.f(fArr6[0], fArr6[i3]);
                                                boolean z24 = (z22 || z4 || actionMasked == 3 || (actionMasked == 2 && motionEvent.getPointerCount() <= i3)) ? false : true;
                                                boolean z25 = !z24 && q(viewGroup);
                                                boolean z26 = !z24 && (viewGroup instanceof ViewGroup) && viewGroup.getChildCount() > 0;
                                                if (z22 || !z4) {
                                                    if ((z3 || remove) && f2 != i) {
                                                        if (f2 == -2) {
                                                            f2 = -2;
                                                        }
                                                    }
                                                    z6 = true;
                                                    if (z6) {
                                                        motionEvent2 = motionEvent;
                                                        nodeTreeProcessor2 = nodeTreeProcessor;
                                                        i4 = actionMasked;
                                                        oqsVar2 = oqsVar;
                                                        i5 = -1;
                                                        z7 = false;
                                                        z8 = false;
                                                        paintUnit = null;
                                                        z9 = false;
                                                        view2 = viewGroup;
                                                    } else {
                                                        int d2 = nodeTreeProcessor.d(fArr6[0], fArr6[1]);
                                                        paintUnit = viewGroup instanceof PaintUnitOwner ? ((PaintUnitOwner) viewGroup).iX(d2) : null;
                                                        if (paintUnit != null) {
                                                            if (z22) {
                                                                i7 = d2;
                                                                fArr3 = fArr6;
                                                                nodeTreeProcessor4 = nodeTreeProcessor;
                                                                z13 = true;
                                                                i6 = 4;
                                                                motionEvent3 = motionEvent;
                                                            } else {
                                                                motionEvent3 = motionEvent;
                                                                fArr3 = fArr6;
                                                                nodeTreeProcessor4 = nodeTreeProcessor;
                                                                if (Memory.peekByte(b2.c + 52) != 0) {
                                                                    i7 = d2;
                                                                    z13 = true;
                                                                } else {
                                                                    i7 = d2;
                                                                    z13 = false;
                                                                }
                                                                i6 = 4;
                                                            }
                                                            ViewGroup viewGroup2 = viewGroup;
                                                            PaintUnit paintUnit3 = paintUnit;
                                                            boolean n = n(paintUnit3, i7, motionEvent3, i2, viewGroup2, nodeTreeProcessor4, fArr3, z13);
                                                            paintUnit = paintUnit3;
                                                            i5 = i7;
                                                            fArr6 = fArr3;
                                                            if (n) {
                                                                z5 = z22;
                                                                p = true;
                                                                if (z5) {
                                                                    ouw ouwVar = f;
                                                                    int i13 = ouwVar.a - 1;
                                                                    ouwVar.a = i13;
                                                                    if (i13 == 0) {
                                                                        ouwVar.a();
                                                                    }
                                                                }
                                                                return p;
                                                            }
                                                        } else {
                                                            i5 = d2;
                                                            i6 = 4;
                                                        }
                                                        if (z24 && (z25 || (actionMasked == 0 && (!z || z26)))) {
                                                            oqs oqsVar3 = oqsVar;
                                                            int t = t(view, nodeTreeProcessor, oqsVar3, motionEvent, fArr6, i5);
                                                            oqsVar2 = oqsVar3;
                                                            if (t != 2) {
                                                                z12 = t == 3;
                                                                if (t == i6) {
                                                                    z9 = !z23;
                                                                    if (f2 == -2) {
                                                                        f2 = -2;
                                                                    }
                                                                    if (!z) {
                                                                        if (f2 == i) {
                                                                            if (i5 != i) {
                                                                            }
                                                                        }
                                                                    }
                                                                    boolean z27 = false;
                                                                    z8 = paintUnit == null || z12 || z27 || z3;
                                                                    if (z9 && z8) {
                                                                        View view5 = view;
                                                                        nodeTreeProcessor2 = nodeTreeProcessor;
                                                                        motionEvent2 = motionEvent;
                                                                        i4 = actionMasked;
                                                                        z5 = z22;
                                                                        try {
                                                                            if (!m(view5, nodeTreeProcessor2, i4, motionEvent2, fArr6, z5)) {
                                                                                z7 = z22;
                                                                                view2 = view5;
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                            if (z5) {
                                                                                ouw ouwVar2 = f;
                                                                                int i14 = ouwVar2.a - 1;
                                                                                ouwVar2.a = i14;
                                                                                if (i14 == 0) {
                                                                                    ouwVar2.a();
                                                                                }
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    } else {
                                                                        view2 = view;
                                                                        nodeTreeProcessor2 = nodeTreeProcessor;
                                                                        motionEvent2 = motionEvent;
                                                                        i4 = actionMasked;
                                                                        z7 = false;
                                                                    }
                                                                }
                                                            }
                                                            z5 = z22;
                                                            p = true;
                                                            if (z5) {
                                                            }
                                                            return p;
                                                        }
                                                        oqsVar2 = oqsVar;
                                                        z12 = false;
                                                        z9 = false;
                                                        if (f2 == -2) {
                                                        }
                                                        if (!z) {
                                                        }
                                                        boolean z272 = false;
                                                        if (paintUnit == null) {
                                                        }
                                                        if (z9) {
                                                        }
                                                        view2 = view;
                                                        nodeTreeProcessor2 = nodeTreeProcessor;
                                                        motionEvent2 = motionEvent;
                                                        i4 = actionMasked;
                                                        z7 = false;
                                                    }
                                                    if (z2 && z21) {
                                                        l(view2, nodeTreeProcessor2, fArr6);
                                                    }
                                                    if (z22) {
                                                        fArr = fArr6;
                                                        p = p(view2, motionEvent2);
                                                    } else {
                                                        ouw ouwVar3 = f;
                                                        NodeTreeProcessor nodeTreeProcessor5 = ouwVar3.b;
                                                        int i15 = ouwVar3.c;
                                                        boolean z28 = ouwVar3.d;
                                                        ouwVar3.b = nodeTreeProcessor2;
                                                        ouwVar3.c = i4;
                                                        fArr = fArr6;
                                                        ouwVar3.d = false;
                                                        try {
                                                            p = p(view2, motionEvent2);
                                                            boolean z29 = ouwVar3.d;
                                                            if (nodeTreeProcessor5 == nodeTreeProcessor2 && i15 == i4) {
                                                                z10 = z29;
                                                                if (ouwVar3.d) {
                                                                    z11 = true;
                                                                    ouwVar3.b = nodeTreeProcessor5;
                                                                    ouwVar3.c = i15;
                                                                    ouwVar3.d = !z28 || z11;
                                                                    z7 |= z10;
                                                                }
                                                            } else {
                                                                z10 = z29;
                                                            }
                                                            z11 = false;
                                                            ouwVar3.b = nodeTreeProcessor5;
                                                            ouwVar3.c = i15;
                                                            ouwVar3.d = !z28 || z11;
                                                            z7 |= z10;
                                                        } catch (Throwable th2) {
                                                            boolean z30 = nodeTreeProcessor5 == nodeTreeProcessor2 && i15 == i4 && f.d;
                                                            ouw ouwVar4 = f;
                                                            ouwVar4.b = nodeTreeProcessor5;
                                                            ouwVar4.c = i15;
                                                            ouwVar4.d = z28 || z30;
                                                            throw th2;
                                                        }
                                                    }
                                                    if (p && i4 == 0) {
                                                        b.add(view2);
                                                    }
                                                    if (p && z24 && !z6 && (z25 || (z && !z7))) {
                                                        int i16 = i4;
                                                        fArr2 = fArr;
                                                        long j3 = f2;
                                                        int t2 = t(view2, nodeTreeProcessor2, oqsVar2, motionEvent2, fArr2, j3);
                                                        j2 = j3;
                                                        if (t2 != 2) {
                                                            if (z7 || !(t2 == 3 || (z && t2 == 4))) {
                                                                i4 = i16;
                                                            } else {
                                                                i4 = i16;
                                                                if (!m(view, nodeTreeProcessor, i4, motionEvent, fArr2, true)) {
                                                                    z7 = true;
                                                                }
                                                            }
                                                        }
                                                        z5 = z22;
                                                        p = true;
                                                        if (z5) {
                                                        }
                                                        return p;
                                                    }
                                                    fArr2 = fArr;
                                                    j2 = f2;
                                                    if (!p && z22 && z && z9 && z8 && !z7) {
                                                        if (!m(view, nodeTreeProcessor, i4, motionEvent, fArr2, true)) {
                                                            ouw ouwVar5 = f;
                                                            int i17 = ouwVar5.a - 1;
                                                            ouwVar5.a = i17;
                                                            if (i17 != 0) {
                                                                return true;
                                                            }
                                                            ouwVar5.a();
                                                            return true;
                                                        }
                                                        z7 = true;
                                                    }
                                                    if (!p || ((z22 && (z9 || z7)) || z || paintUnit != null || j2 != i || i5 != i || i5 == -1 || Memory.peekByte(b2.c + 82) == 0)) {
                                                        nodeTreeProcessor3 = nodeTreeProcessor;
                                                        z5 = z22;
                                                    } else {
                                                        nodeTreeProcessor3 = nodeTreeProcessor;
                                                        z5 = z22;
                                                    }
                                                    if (!p && ((!z5 || !z7) && j2 > 0 && ((j2 != i || z) && Memory.peekByte(b2.c + 82) != 0))) {
                                                        g = nodeTreeProcessor3.g((int) j2);
                                                        f3 = fArr2[0];
                                                        float f4 = fArr2[1];
                                                        if (f3 >= g.left || f3 >= g.right || f4 < g.top || f4 >= g.bottom) {
                                                            if (m(view, nodeTreeProcessor3, i4, motionEvent, fArr2, z5)) {
                                                                p = true;
                                                            }
                                                        }
                                                    }
                                                    if (z5) {
                                                    }
                                                    return p;
                                                }
                                                z6 = false;
                                                if (z6) {
                                                }
                                                if (z2) {
                                                    l(view2, nodeTreeProcessor2, fArr6);
                                                }
                                                if (z22) {
                                                }
                                                if (p) {
                                                    b.add(view2);
                                                }
                                                if (p) {
                                                }
                                                fArr2 = fArr;
                                                j2 = f2;
                                                if (!p) {
                                                    if (!m(view, nodeTreeProcessor, i4, motionEvent, fArr2, true)) {
                                                    }
                                                }
                                                if (p) {
                                                }
                                                nodeTreeProcessor3 = nodeTreeProcessor;
                                                z5 = z22;
                                                if (!p) {
                                                    g = nodeTreeProcessor3.g((int) j2);
                                                    f3 = fArr2[0];
                                                    float f42 = fArr2[1];
                                                    if (f3 >= g.left) {
                                                    }
                                                    if (m(view, nodeTreeProcessor3, i4, motionEvent, fArr2, z5)) {
                                                    }
                                                }
                                                if (z5) {
                                                }
                                                return p;
                                            }
                                            z4 = false;
                                            if (z22) {
                                                weakHashMap = e;
                                                if (!weakHashMap.isEmpty()) {
                                                    paintUnit2 = (PaintUnit) weakReference.get();
                                                    int i122 = ouxVar.i;
                                                    if (paintUnit2 == null) {
                                                    }
                                                }
                                            }
                                            if (z22) {
                                            }
                                            f2 = nodeTreeProcessor.f(fArr6[0], fArr6[i3]);
                                            if (z22) {
                                            }
                                            if (z24) {
                                            }
                                            if (z24) {
                                            }
                                            if (z22) {
                                            }
                                            if (z3) {
                                            }
                                            if (f2 == -2) {
                                            }
                                            z6 = false;
                                            if (z6) {
                                            }
                                            if (z2) {
                                            }
                                            if (z22) {
                                            }
                                            if (p) {
                                            }
                                            if (p) {
                                            }
                                            fArr2 = fArr;
                                            j2 = f2;
                                            if (!p) {
                                            }
                                            if (p) {
                                            }
                                            nodeTreeProcessor3 = nodeTreeProcessor;
                                            z5 = z22;
                                            if (!p) {
                                            }
                                            if (z5) {
                                            }
                                            return p;
                                        }
                                        viewGroup = r0;
                                        fArr6 = fArr6;
                                    }
                                    f2 = nodeTreeProcessor.f(fArr6[0], fArr6[i3]);
                                    if (z22) {
                                    }
                                    if (z24) {
                                    }
                                    if (z24) {
                                    }
                                    if (z22) {
                                    }
                                    if (z3) {
                                    }
                                    if (f2 == -2) {
                                    }
                                    z6 = false;
                                    if (z6) {
                                    }
                                    if (z2) {
                                    }
                                    if (z22) {
                                    }
                                    if (p) {
                                    }
                                    if (p) {
                                    }
                                    fArr2 = fArr;
                                    j2 = f2;
                                    if (!p) {
                                    }
                                    if (p) {
                                    }
                                    nodeTreeProcessor3 = nodeTreeProcessor;
                                    z5 = z22;
                                    if (!p) {
                                    }
                                    if (z5) {
                                    }
                                    return p;
                                } catch (Throwable th3) {
                                    th = th3;
                                    z5 = z22;
                                    if (z5) {
                                    }
                                    throw th;
                                }
                                oqsVar = s;
                                if (actionMasked != 0) {
                                }
                                z4 = false;
                                if (z22) {
                                }
                                if (z22) {
                                }
                            }
                        }
                        remove = false;
                        if (nodeTreeProcessor == null) {
                        }
                        s = s(elementsServices);
                        if (actionMasked == 0) {
                            s.c(r0);
                        }
                        if (s == 0) {
                        }
                        if (z) {
                            ouxVar2 = (oux) Map.EL.computeIfAbsent(e, r0, new jfz(16));
                            if (ouxVar2.d < 0) {
                            }
                            if (actionMasked != 0) {
                            }
                            r0.getLocationOnScreen(ouxVar2.e);
                            ouxVar2.f = true;
                            int[] iArr22 = ouxVar2.e;
                            MotionEvent obtain22 = MotionEvent.obtain(motionEvent);
                            obtain22.offsetLocation(iArr22[0], iArr22[1]);
                            c2 = ozwVar.c(obtain22);
                            obtain22.recycle();
                            if (c2) {
                            }
                            parent = r0.getParent();
                            while (true) {
                                p = true;
                                if (parent == null) {
                                }
                                parent.requestDisallowInterceptTouchEvent(true);
                                parent = parent.getParent();
                            }
                        }
                        if (nodeTreeProcessor != null) {
                        }
                    }
                }
                z3 = true;
                if (Memory.peekByte(j + 142) != 0) {
                }
                if (actionMasked != 0) {
                }
                if (actionMasked == 0) {
                }
                remove = false;
                if (nodeTreeProcessor == null) {
                }
                s = s(elementsServices);
                if (actionMasked == 0) {
                }
                if (s == 0) {
                }
                if (z) {
                }
                if (nodeTreeProcessor != null) {
                }
            }
        }
        z2 = true;
        mlr b22 = FlagServices.b();
        j = b22.c;
        if (Memory.peekByte(j + 67) == 0) {
        }
        if (!z2) {
        }
        z3 = true;
        if (Memory.peekByte(j + 142) != 0) {
        }
        if (actionMasked != 0) {
        }
        if (actionMasked == 0) {
        }
        remove = false;
        if (nodeTreeProcessor == null) {
        }
        s = s(elementsServices);
        if (actionMasked == 0) {
        }
        if (s == 0) {
        }
        if (z) {
        }
        if (nodeTreeProcessor != null) {
        }
    }

    public static boolean h(ElementsServices elementsServices, View view) {
        View a2;
        oqr a3 = a(elementsServices);
        if (a3 == null || !a3.d()) {
            return false;
        }
        if (view != null && (a2 = a3.a()) != null) {
            if (a2.equals(view) || r(a2, view) || r(view, a2)) {
                return false;
            }
            if (view.getParent() != null && Objects.equals(a2.getParent(), view.getParent())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static View i(PaintUnit paintUnit) {
        Object y = paintUnit.y();
        while (y instanceof PaintUnit) {
            y = ((PaintUnit) y).y();
        }
        if (!(y instanceof View)) {
            return null;
        }
        View view = (View) y;
        if (!(view instanceof NodeViewInterface) || ((NodeViewInterface) view).d() > 0) {
            return view;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View)) {
            return view;
        }
        View view2 = (View) parent;
        if (!(view2 instanceof NodeViewInterface)) {
            return view;
        }
        NodeViewInterface nodeViewInterface = (NodeViewInterface) view2;
        return (nodeViewInterface.d() <= 0 || nodeViewInterface.m() == null) ? view : view2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static PaintUnit j(View view, PaintUnitOwner paintUnitOwner, int i) {
        PaintUnit j;
        PaintUnit iX;
        if (!(view instanceof ViewGroup)) {
            return paintUnitOwner.iX(i);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int iW = paintUnitOwner.iW();
        for (int i2 = 0; i2 < iW; i2++) {
            PaintUnit iY = paintUnitOwner.iY(i2);
            if (iY.w() == i) {
                return iY;
            }
            if ((iY instanceof PaintUnitOwner) && (iX = ((PaintUnitOwner) iY).iX(i)) != null) {
                return iX;
            }
        }
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            if (!(childAt instanceof oqx) && ((!(childAt instanceof NodeViewInterface) || ((NodeViewInterface) childAt).d() <= 0) && (childAt instanceof PaintUnitOwner) && (j = j(childAt, (PaintUnitOwner) childAt, i)) != null)) {
                return j;
            }
        }
        return null;
    }

    private static void k(View view) {
        oux ouxVar;
        WeakHashMap weakHashMap = e;
        if (weakHashMap.isEmpty() || (ouxVar = (oux) weakHashMap.get(view)) == null) {
            return;
        }
        ouxVar.a();
    }

    private static void l(View view, NodeTreeProcessor nodeTreeProcessor, float[] fArr) {
        oux ouxVar = (oux) e.get(view);
        if (ouxVar != null) {
            SparseArray sparseArray = ouxVar.g;
            if (sparseArray.size() > 0) {
                for (int i = 0; i < sparseArray.size(); i++) {
                    abek abekVar = (abek) sparseArray.valueAt(i);
                    PaintUnit paintUnit = (PaintUnit) ((WeakReference) abekVar.b).get();
                    if (paintUnit != null) {
                        float f2 = fArr[0];
                        float f3 = fArr[1];
                        Rect g = nodeTreeProcessor.g(abekVar.a);
                        paintUnit.B(d, f2 - g.left, f3 - g.top);
                    }
                }
                sparseArray.clear();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean m(View view, NodeTreeProcessor nodeTreeProcessor, int i, MotionEvent motionEvent, float[] fArr, boolean z) {
        int i2;
        int c2;
        if (z) {
            ouw ouwVar = f;
            if (ouwVar.b == nodeTreeProcessor && ouwVar.c == i) {
                ouwVar.d = true;
            }
        }
        if (i != 1) {
            i2 = 6;
            if (i != 6) {
                i2 = i;
                c2 = nodeTreeProcessor.c(i2, fArr[0], fArr[1], motionEvent.getEventTime());
                if (c2 != -1) {
                    return false;
                }
                u(view, c2, motionEvent, nodeTreeProcessor, false, null, fArr);
                return true;
            }
        } else {
            i2 = i;
        }
        ovf.u();
        c2 = nodeTreeProcessor.c(i2, fArr[0], fArr[1], motionEvent.getEventTime());
        if (c2 != -1) {
        }
    }

    private static boolean n(PaintUnit paintUnit, int i, MotionEvent motionEvent, int i2, View view, NodeTreeProcessor nodeTreeProcessor, float[] fArr, boolean z) {
        Rect g = nodeTreeProcessor.g(i);
        if (!o(paintUnit, g, motionEvent, i2, view, fArr, z)) {
            return false;
        }
        u(view, i, motionEvent, null, true, g, fArr);
        return true;
    }

    private static boolean o(PaintUnit paintUnit, Rect rect, MotionEvent motionEvent, int i, View view, float[] fArr, boolean z) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        try {
            if (z) {
                obtain.offsetLocation((fArr[0] - rect.left) - motionEvent.getX(i), (fArr[1] - rect.top) - motionEvent.getY(i));
            } else {
                obtain.setLocation(fArr[0] - rect.left, fArr[1] - rect.top);
            }
            return paintUnit.F(obtain, view);
        } finally {
            obtain.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean p(View view, MotionEvent motionEvent) {
        if (view instanceof NodeViewInternalInterface) {
            return ((NodeViewInternalInterface) view).ab(motionEvent);
        }
        if (view instanceof oqx) {
            return ((oqx) view).C(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean q(View view) {
        if (!(view instanceof PaintUnitOwner)) {
            return false;
        }
        PaintUnitOwner paintUnitOwner = (PaintUnitOwner) view;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (paintUnitOwner.iW() <= 0) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof oqx) || (((childAt instanceof NodeViewInterface) && ((NodeViewInterface) childAt).d() > 0) || !q(childAt))) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    private static boolean r(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent.equals(view)) {
                return true;
            }
        }
        return false;
    }

    private static oqs s(ElementsServices elementsServices) {
        ahio t;
        if (elementsServices == null || (t = elementsServices.t()) == null) {
            return null;
        }
        return (oqs) t.jg();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static int t(View view, NodeTreeProcessor nodeTreeProcessor, oqs oqsVar, MotionEvent motionEvent, float[] fArr, long j) {
        int e2;
        PaintUnit paintUnit;
        View i;
        float f2 = fArr[0];
        float f3 = fArr[1];
        ouw ouwVar = f;
        if (ouwVar.a > 0 && ouwVar.i && ouwVar.e == nodeTreeProcessor && Float.compare(ouwVar.f, f2) == 0 && Float.compare(ouwVar.g, f3) == 0) {
            e2 = ouwVar.h;
        } else {
            e2 = nodeTreeProcessor.e(f2, f3);
            if (ouwVar.a > 0) {
                ouwVar.e = nodeTreeProcessor;
                ouwVar.f = f2;
                ouwVar.g = f3;
                ouwVar.h = e2;
                ouwVar.i = true;
            }
        }
        if (e2 == -1 || e2 == j) {
            return 1;
        }
        if (!(view instanceof PaintUnitOwner) || (paintUnit = j(view, (PaintUnitOwner) view, e2)) == null || ((i = i(paintUnit)) != null && i != view)) {
            paintUnit = null;
        }
        if (paintUnit == null) {
            return 4;
        }
        int i2 = e2;
        if (!n(paintUnit, i2, motionEvent, motionEvent.getActionIndex(), view, nodeTreeProcessor, fArr, true)) {
            return 3;
        }
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked == 0 || actionMasked == 5) && (oqsVar == null || oqsVar.a(view) == null)) {
            oux ouxVar = (oux) Map.EL.computeIfAbsent(e, view, new jfz(16));
            ouxVar.h = new WeakReference(paintUnit);
            ouxVar.i = i2;
        }
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void u(View view, int i, MotionEvent motionEvent, NodeTreeProcessor nodeTreeProcessor, boolean z, Rect rect, float[] fArr) {
        PaintUnit paintUnit;
        oux ouxVar;
        NodeViewInterface nodeViewInterface;
        mlr b2 = FlagServices.b();
        if (Memory.peekByte(b2.c + 87) != 0 && (view instanceof NodeViewInterface)) {
            NodeViewInterface nodeViewInterface2 = (NodeViewInterface) view;
            if (nodeViewInterface2.d() == i) {
                paintUnit = nodeViewInterface2.o();
                if (paintUnit == null && (view instanceof PaintUnitOwner)) {
                    paintUnit = ((PaintUnitOwner) view).iX(i);
                }
                if (paintUnit == null && (view instanceof NodeViewInterface)) {
                    nodeViewInterface = (NodeViewInterface) view;
                    if (nodeViewInterface.d() == i) {
                        paintUnit = nodeViewInterface.o();
                    }
                }
                if (paintUnit == null) {
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (!(parent instanceof View)) {
                            paintUnit = null;
                            break;
                        }
                        View view2 = (View) parent;
                        if (view2 instanceof NodeViewInterface) {
                            NodeViewInterface nodeViewInterface3 = (NodeViewInterface) view2;
                            if (nodeViewInterface3.d() == i) {
                                paintUnit = nodeViewInterface3.o();
                                break;
                            }
                        }
                        if (!(view2 instanceof oqx)) {
                            if ((view2 instanceof PaintUnitOwner) && (paintUnit = ((PaintUnitOwner) view2).iX(i)) != null) {
                                break;
                            } else {
                                parent = view2.getParent();
                            }
                        } else {
                            paintUnit = ((oqx) view2).iX(i);
                            break;
                        }
                    }
                }
                if (paintUnit == null) {
                    int actionMasked = motionEvent.getActionMasked();
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    if (!z) {
                        rect = nodeTreeProcessor != null ? nodeTreeProcessor.g(i) : null;
                    }
                    boolean z2 = false;
                    if (rect != null) {
                        x = fArr[0] - rect.left;
                        y = fArr[1] - rect.top;
                    }
                    boolean z3 = Memory.peekByte(b2.c + 67) != 0;
                    if (actionMasked == 1 || actionMasked == 3) {
                        z2 = true;
                    } else if (z3 && actionMasked == 6) {
                        z2 = true;
                        actionMasked = 6;
                    }
                    if (actionMasked == 0) {
                        paintUnit.B(c, x, y);
                        if (z3) {
                            ((oux) Map.EL.computeIfAbsent(e, view, new jfz(16))).g.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new abek(paintUnit, i));
                            return;
                        }
                        return;
                    }
                    if (z2) {
                        paintUnit.B(d, x, y);
                        if (!z3 || (ouxVar = (oux) e.get(view)) == null) {
                            return;
                        }
                        if (actionMasked == 6) {
                            ouxVar.g.remove(motionEvent.getPointerId(motionEvent.getActionIndex()));
                            return;
                        } else {
                            ouxVar.g.clear();
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
        paintUnit = null;
        if (paintUnit == null) {
            paintUnit = ((PaintUnitOwner) view).iX(i);
        }
        if (paintUnit == null) {
            nodeViewInterface = (NodeViewInterface) view;
            if (nodeViewInterface.d() == i) {
            }
        }
        if (paintUnit == null) {
        }
        if (paintUnit == null) {
        }
    }
}
