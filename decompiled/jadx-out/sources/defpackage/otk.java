package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.text.Editable;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class otk implements org {
    private final /* synthetic */ int $cid;

    public otk(int i) {
        this.$cid = i;
    }

    public static final void c(View view, auid auidVar, otn otnVar) {
        RecyclerView recyclerView;
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                recyclerView = null;
                break;
            } else {
                if (parent instanceof RecyclerView) {
                    recyclerView = (RecyclerView) parent;
                    break;
                }
                parent = parent.getParent();
            }
        }
        if (recyclerView != null) {
            Object tag = recyclerView.getTag(R.id.elements_item_touch_helper);
            if (tag instanceof pw) {
                pw pwVar = (pw) tag;
                oj h = recyclerView.h(view);
                if (h != null) {
                    if (auidVar.f == null && (Memory.peekByte(auidVar.c + 8) & 4) == 0) {
                        h.a.setTag(R.id.elements_item_drag_started_sender_state_consumer, null);
                    } else {
                        h.a.setTag(R.id.elements_item_drag_started_sender_state_consumer, new cfy(recyclerView, otnVar, auidVar, 7));
                    }
                    if (auidVar.e == null && (Memory.peekByte(auidVar.c + 8) & 2) == 0) {
                        h.a.setTag(R.id.elements_item_dropped_sender_state_consumer, null);
                    } else {
                        h.a.setTag(R.id.elements_item_dropped_sender_state_consumer, new cfy(recyclerView, otnVar, auidVar, 8));
                    }
                    pwVar.P(h);
                }
            }
        }
    }

    @Override // defpackage.org
    public final mlm a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? aunv.d : auid.d : auju.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.org
    public final /* synthetic */ void b(mlp mlpVar, NodeViewInterface nodeViewInterface, ElementsServices elementsServices, ore oreVar) {
        char c;
        char c2;
        Editable text;
        int i = this.$cid;
        int i2 = 3;
        boolean z = false;
        if (i == 0) {
            auju aujuVar = (auju) mlpVar;
            long g = nodeViewInterface.g();
            if ((g & 2) != 0) {
                nodeViewInterface.setClickable(true);
            }
            if ((g & 4) != 0) {
                nodeViewInterface.setLongClickable(true);
            }
            if (g != 0) {
                otn l = elementsServices.l();
                int i3 = otm.g;
                if ((g & 532497286) == 0 || !(nodeViewInterface instanceof ouv)) {
                    c = 0;
                    c2 = 1;
                } else {
                    c2 = 1;
                    c = 0;
                    final otm otmVar = new otm((ouv) nodeViewInterface, nodeViewInterface, g, aujuVar, l, elementsServices, oreVar);
                    int i4 = otl.e;
                    if ((g & 498942852) != 0) {
                        otl otlVar = new otl(g, otmVar, (g & 2621440) != 0 ? new ScaleGestureDetector(elementsServices.c(), otmVar) : null, (g & 9437184) != 0 ? new ovd(elementsServices.c(), otmVar, elementsServices.a()) : null);
                        otmVar = otmVar;
                        ((NodeViewInternalInterface) nodeViewInterface).Z(otlVar);
                    } else {
                        ((NodeViewInternalInterface) nodeViewInterface).aa(otmVar);
                    }
                    if ((g & 33554432) != 0) {
                        nodeViewInterface.setOnContextClickListener(new View.OnContextClickListener() { // from class: otj
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // android.view.View.OnContextClickListener
                            public final boolean onContextClick(View view) {
                                int i5;
                                int i6;
                                otm otmVar2 = otm.this;
                                if ((otmVar2.b & 33554432) == 0) {
                                    return false;
                                }
                                otn otnVar = otmVar2.d;
                                auju aujuVar2 = otmVar2.c;
                                if (aujuVar2.i == null && (Memory.peekByte(aujuVar2.c + 10) & 64) != 0) {
                                    aujuVar2.i = new mlr(aujuVar2.ap(true != aujw.a ? 100 : 192, aujk.a));
                                }
                                mlr mlrVar = aujuVar2.i == null ? aujj.a : aujuVar2.i;
                                NodeTreeProcessor D = a.D(view);
                                if (view instanceof NodeViewInterface) {
                                    NodeViewInterface nodeViewInterface2 = (NodeViewInterface) view;
                                    i6 = nodeViewInterface2.d();
                                    i5 = nodeViewInterface2.b();
                                } else {
                                    i5 = -1;
                                    if (view instanceof oqx) {
                                        i6 = ((oqx) view).d();
                                        if (D != null) {
                                            i5 = D.a(i6);
                                        }
                                    } else {
                                        i6 = -1;
                                    }
                                }
                                oto a = otm.a(otmVar2.e, otmVar2.f);
                                a.e(view);
                                a.d(i6);
                                a.c(i5);
                                a.e = D != null ? D.k() : null;
                                otnVar.f(mlrVar, a.a());
                                return true;
                            }
                        });
                        nodeViewInterface.setContextClickable(true);
                    }
                    if ((g & 16777216) != 0 && (aujuVar.e != null || (Memory.peekByte(aujuVar.c + 10) & 32) != 0)) {
                        Context c3 = elementsServices.c();
                        int peekInt = Memory.peekInt(aujuVar.F().c + (true != aukk.a ? 20L : 12L), false);
                        int i5 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? 0 : 3 : 2 : 1;
                        if (i5 == 0) {
                            i5 = 1;
                        }
                        int i6 = i5 - 1;
                        nodeViewInterface.n().c = i6 != 0 ? i6 != 1 ? new ouu(c3, 45.0f, 90.0f) : new ouu(c3, 0.0f, 45.0f) : new ouu(c3, 0.0f, 90.0f);
                    }
                }
                if ((g & 32) != 0) {
                    if (aujuVar.u == null && (Memory.peekByte(aujuVar.c + 8) & 16) != 0) {
                        aujuVar.u = new auma(aujuVar.ap(c2 != aujw.a ? 28 : 48, aulz.a));
                    }
                    int[] iArr = new int[4];
                    DimensionUnitConverter.c(aujuVar.u == null ? auly.a : aujuVar.u, nodeViewInterface.a(), ((View) nodeViewInterface).getLayoutDirection(), iArr);
                    nodeViewInterface.R(new Rect(iArr[c], iArr[c2], iArr[2], iArr[3]));
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            auid auidVar = (auid) mlpVar;
            int peekInt2 = Memory.peekInt(auidVar.c + 12, false);
            if (peekInt2 == 0) {
                i2 = 1;
            } else if (peekInt2 == 1) {
                i2 = 2;
            } else if (peekInt2 != 2) {
                i2 = 0;
            }
            if (i2 == 0) {
                i2 = 1;
            }
            otn l2 = elementsServices.l();
            int i7 = i2 - 1;
            if (i7 == 1) {
                nodeViewInterface.setClickable(true);
                nodeViewInterface.t(new aebx(nodeViewInterface, auidVar, l2, 1));
                return;
            } else {
                if (i7 == 2) {
                    nodeViewInterface.setLongClickable(true);
                    nodeViewInterface.t(new aefi(new lld(nodeViewInterface, auidVar, l2, 14), 1));
                    return;
                }
                return;
            }
        }
        aunv aunvVar = (aunv) mlpVar;
        if ((Memory.peekByte(aunvVar.c + 8) & 2) != 0 && (nodeViewInterface instanceof osr)) {
            osr osrVar = (osr) nodeViewInterface;
            boolean z2 = Memory.peekByte(aunvVar.c + 11) != 0;
            if (osrVar.j != z2) {
                osrVar.j = z2;
                if (z2) {
                    if (osrVar.k == null) {
                        osrVar.k = new oap();
                    }
                    osrVar.a.w(osrVar.k);
                } else {
                    oap oapVar = osrVar.k;
                    if (oapVar != null) {
                        osrVar.a.Z(oapVar);
                        osrVar.k = null;
                    }
                }
            }
        }
        if (nodeViewInterface instanceof oua) {
            oua ouaVar = (oua) nodeViewInterface;
            boolean z3 = ((Memory.peekByte(aunvVar.c + 8) & 128) == 0 || Memory.peekByte(aunvVar.c + 17) == 0) ? false : true;
            otu otuVar = ouaVar.a;
            if (otuVar.r != z3) {
                otuVar.r = z3;
                otuVar.f();
                if (z3 && (text = otuVar.getText()) != null && text.length() > 0) {
                    String obj = text.toString();
                    int selectionStart = otuVar.getSelectionStart();
                    int selectionEnd = otuVar.getSelectionEnd();
                    otuVar.g = true;
                    try {
                        otuVar.beginBatchEdit();
                        text.replace(0, text.length(), text);
                        otuVar.g(selectionStart, selectionEnd);
                        otuVar.endBatchEdit();
                        otuVar.g = false;
                        String obj2 = text.toString();
                        if (!obj.equals(obj2)) {
                            otuVar.c(obj2);
                        }
                    } catch (Throwable th) {
                        otuVar.g = false;
                        throw th;
                    }
                }
            }
            if ((Memory.peekByte(aunvVar.c + 9) & 16) != 0 && Memory.peekByte(aunvVar.c + 22) != 0) {
                z = true;
            }
            ouaVar.a.s = z;
        }
    }
}
