package defpackage;

import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.support.rastermill.FrameSequenceDrawable;
import android.util.Size;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import j$.util.Objects;
import j$.util.Optional;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedi implements orj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomTypeHandler");
    public final nto b;
    public final xvk c;
    private final aegl d;
    private final wiy e;

    public aedi(aegl aeglVar, nto ntoVar, xvk xvkVar, wiy wiyVar) {
        this.d = aeglVar;
        this.b = ntoVar;
        this.c = xvkVar;
        this.e = wiyVar;
    }

    @Override // defpackage.orj
    public final int a() {
        return 4;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return auqv.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        return new aede(nodeTreeProcessor, new aedr(nodeTreeProcessor.m().c(), this.e.l(558, 45884787L, false), false), this.d);
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        nup.b(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        aede aedeVar = (aede) nodeViewInterface;
        return j(aedeVar, aedh.r((auqv) mlpVar, aedeVar.getWidth(), aedeVar.getHeight()));
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        return nup.c();
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return nup.d();
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        hfcVar.a = aedh.r((auqv) mlpVar, i3 - i, i4 - i2);
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }

    @Override // defpackage.orj
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final boolean j(aede aedeVar, Object obj) {
        long j;
        long j2;
        mlr mlrVar;
        aede aedeVar2;
        aedr aedrVar;
        boolean z;
        Drawable drawable;
        aedeVar.c.c();
        if (!(obj instanceof aedh)) {
            return false;
        }
        aedh aedhVar = (aedh) obj;
        aedr aedrVar2 = aedeVar.a;
        NodeTreeProcessor nodeTreeProcessor = aedeVar.t;
        if (nodeTreeProcessor == null) {
            return false;
        }
        ElementsServices m = nodeTreeProcessor.m();
        Object tag = aedrVar2.getTag(R.id.elements_image);
        boolean equals = tag instanceof aupv ? ((aupv) tag).equals(aedhVar.l) : false;
        if (!equals) {
            this.d.h(aedrVar2);
        }
        auqv auqvVar = aedhVar.a;
        aedrVar2.K = auqvVar.M() ? auqvVar.W() : null;
        aedrVar2.L = auqvVar.L() ? auqvVar.V() : null;
        mlr U = auqvVar.K() ? auqvVar.U() : null;
        boolean o = aedrVar2.o();
        if (!Objects.equals(aedrVar2.M, U)) {
            aedrVar2.c();
        }
        aedrVar2.M = U;
        aedrVar2.k(o);
        long j3 = auqvVar.c;
        aedrVar2.v = Memory.peekByte(11 + j3) != 0;
        aedrVar2.E = aedhVar.h;
        aedrVar2.w = Memory.peekByte(13 + j3) != 0;
        aedrVar2.F = aedhVar.i;
        aedrVar2.o = this.b;
        aedrVar2.B = Memory.peekByte(j3 + 16) != 0;
        if (auqvVar.g == null && (Memory.peekByte(auqvVar.c + 9) & 1) == 0) {
            aedrVar2.x = false;
            aedrVar2.z = atuv.a;
            aedrVar2.y = false;
            aedrVar2.A = false;
        } else {
            auqr R = auqvVar.R();
            boolean F = R.F();
            aedrVar2.x = F;
            if (F) {
                aedrVar2.z = aedhVar.d;
                long j4 = R.c;
                aedrVar2.y = Memory.peekByte(j4 + 9) != 0;
                aedrVar2.A = Memory.peekByte(j4 + 10) != 0;
            } else {
                aedrVar2.z = atuv.a;
                aedrVar2.y = false;
                aedrVar2.A = false;
            }
        }
        if (equals) {
            j = 9;
            if (Memory.peekByte(auqvVar.c + 14) != 0) {
                aedrVar2.h();
            } else if (aedrVar2.getDrawable() != null) {
                aedrVar2.i();
            }
        } else {
            aedrVar2.h();
            j = 9;
        }
        aupv aupvVar = aedhVar.l;
        aupv aupvVar2 = aedhVar.m;
        boolean G = auqvVar.G();
        mlr S = auqvVar.F() ? auqvVar.S() : null;
        if (auqvVar.J()) {
            j2 = 14;
            mlrVar = auqvVar.T();
        } else {
            j2 = 14;
            mlrVar = null;
        }
        int i = aedj.i(m.c(), aupvVar);
        int i2 = G ? aedj.i(m.c(), aupvVar2) : 0;
        annd anndVar = aedhVar.e;
        aedrVar2.setTag(R.id.elements_image, aupvVar);
        float max = Math.max(0.1f, aedhVar.c);
        if (aedeVar.b != max) {
            aedeVar.b = max;
            aedeVar.requestLayout();
        }
        aedrVar2.b = aedhVar.f;
        mlr mlrVar2 = S;
        aedrVar2.c = Memory.peekByte(aupvVar.c + j) != 0;
        aedrVar2.a = aedj.h(aupvVar);
        if (equals && (drawable = aedrVar2.getDrawable()) != null) {
            aedrVar2.b(drawable);
            aedrVar2.invalidate();
        }
        arsb arsbVar = aedhVar.b;
        if (equals) {
            aedeVar2 = aedeVar;
            aedrVar = aedrVar2;
            z = true;
        } else {
            if (arsbVar.c.size() > 0) {
                String f = aedj.f(arsbVar, aedhVar.j, aedhVar.k);
                xvk xvkVar = this.c;
                if (xvkVar != null) {
                    xvkVar.d(f);
                    if (anndVar != null) {
                        xvkVar.b(f, anndVar);
                    }
                }
                aegg a2 = aegh.a();
                a2.e = new aegm();
                a2.h = 1;
                z = true;
                aedg aedgVar = new aedg(this, mlrVar2, aedeVar, G, aupvVar2, i2, m, aedhVar, auqvVar, f, aupvVar, mlrVar);
                aedeVar2 = aedeVar;
                a2.d = aedgVar;
                this.d.k(aedrVar2, Uri.parse(f), a2.a());
                if (xvkVar != null) {
                    xvkVar.c(f, "img_vv");
                }
            } else {
                z = true;
                aedeVar2 = aedeVar;
                int i3 = i2;
                if (i > 0) {
                    if (aupvVar.I() == 5 || aupvVar.I() == 4) {
                        FrameSequenceDrawable d = aedj.d(m.c(), i);
                        aedrVar2.setImageDrawable(d);
                        q(d, aupvVar, auqvVar);
                    } else {
                        Resources d2 = m.d();
                        int i4 = aqc.a;
                        aedrVar2.setImageDrawable(d2.getDrawable(i, null));
                    }
                    if (Memory.peekByte(auqvVar.c + j2) == 0) {
                        aedrVar2.i();
                    }
                } else {
                    ByteBuffer byteBuffer = (ByteBuffer) aedj.l(aupvVar).orElse(null);
                    if (byteBuffer != null) {
                        int remaining = byteBuffer.remaining();
                        byte[] bArr = new byte[remaining];
                        byteBuffer.duplicate().get(bArr);
                        aedrVar2.setImageDrawable(new BitmapDrawable(m.d(), BitmapFactory.decodeByteArray(bArr, 0, remaining)));
                        if (Memory.peekByte(auqvVar.c + j2) == 0) {
                            aedrVar2.i();
                        }
                    } else if (G) {
                        if (mlrVar2 != null) {
                            r(aedeVar2, mlrVar2);
                        }
                        aedrVar = aedrVar2;
                        p(aedrVar, aupvVar2, i3, m, aedhVar.g, auqvVar);
                    }
                }
            }
            aedrVar = aedrVar2;
        }
        if (aedeVar2.getWidth() > 0 && aedeVar2.getHeight() > 0) {
            aedrVar.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (aedeVar2.getWidth() - aedeVar2.getPaddingLeft()) - aedeVar2.getPaddingRight()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, (aedeVar2.getHeight() - aedeVar2.getPaddingTop()) - aedeVar2.getPaddingBottom()), 1073741824));
            aedrVar.layout(aedeVar2.getPaddingLeft(), aedeVar2.getPaddingTop(), aedeVar2.getWidth() - aedeVar2.getPaddingRight(), aedeVar2.getHeight() - aedeVar2.getPaddingBottom());
        }
        return z;
    }

    public final void p(aedr aedrVar, aupv aupvVar, int i, ElementsServices elementsServices, atun atunVar, auqv auqvVar) {
        aedrVar.D = true;
        aedrVar.b = atunVar;
        if (i <= 0) {
            Optional l = aedj.l(aupvVar);
            if (l.isPresent()) {
                int remaining = ((ByteBuffer) l.get()).remaining();
                byte[] bArr = new byte[remaining];
                ((ByteBuffer) l.get()).duplicate().get(bArr);
                aedrVar.setImageDrawable(new BitmapDrawable(elementsServices.d(), BitmapFactory.decodeByteArray(bArr, 0, remaining)));
            }
        } else if (aupvVar.I() == 5 || aupvVar.I() == 4) {
            FrameSequenceDrawable d = aedj.d(elementsServices.c(), i);
            aedrVar.setImageDrawable(d);
            q(d, aupvVar, auqvVar);
        } else {
            Resources d2 = elementsServices.d();
            int i2 = aqc.a;
            aedrVar.setImageDrawable(d2.getDrawable(i, null));
        }
        aedrVar.D = false;
    }

    public final void q(Drawable drawable, aupv aupvVar, auqv auqvVar) {
        if (drawable != null) {
            if (aupvVar.I() == 5 || aupvVar.I() == 4) {
                nzj nzjVar = new nzj(null, null, this.b, auqvVar);
                if (drawable instanceof FrameSequenceDrawable) {
                    nzjVar.c((FrameSequenceDrawable) drawable);
                    nzjVar.e();
                } else if (drawable instanceof fay) {
                    nzjVar.d((fay) drawable);
                    nzjVar.e();
                }
            }
        }
    }

    public final void r(aede aedeVar, mlr mlrVar) {
        oto b = otp.b();
        b.e(aedeVar);
        awmt e = this.b.e(mlrVar, b.a());
        if (e != null) {
            aedeVar.f(e.F(new huh(20), new adkg(20)));
        }
    }
}
