package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Size;
import app.rive.v1.semantics.SemanticState;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rfm {
    public static final /* synthetic */ int a = 0;
    private static final ahnz b;

    static {
        zvo.v(rfm.class);
        b = ahnz.q("https", "http");
    }

    private rfm() {
    }

    public static avls a(qxy qxyVar, Context context) {
        ajkr createBuilder = avls.a.createBuilder();
        ahts it = qxyVar.b().iterator();
        while (it.hasNext()) {
            avly d = d((qyl) it.next(), context);
            createBuilder.copyOnWrite();
            avls avlsVar = (avls) createBuilder.instance;
            d.getClass();
            ajlq ajlqVar = avlsVar.b;
            if (!ajlqVar.e()) {
                avlsVar.b = ajkz.mutableCopy(ajlqVar);
            }
            avlsVar.b.add(d);
        }
        ahts it2 = qxyVar.d().iterator();
        while (it2.hasNext()) {
            rbl rblVar = (rbl) it2.next();
            qzy qzyVar = rblVar.e;
            qzy qzyVar2 = rblVar.f;
            ajkr createBuilder2 = avma.a.createBuilder();
            if (qzyVar != null) {
                avly d2 = d(new nst().e(qzyVar), context);
                createBuilder2.copyOnWrite();
                avma avmaVar = (avma) createBuilder2.instance;
                d2.getClass();
                avmaVar.c = d2;
                avmaVar.b |= 1;
            }
            if (qzyVar2 != null) {
                avly d3 = d(new nst().e(qzyVar2), context);
                createBuilder2.copyOnWrite();
                avma avmaVar2 = (avma) createBuilder2.instance;
                d3.getClass();
                avmaVar2.d = d3;
                avmaVar2.b |= 2;
            }
            long millis = rblVar.c.toMillis();
            createBuilder2.copyOnWrite();
            avma avmaVar3 = (avma) createBuilder2.instance;
            avmaVar3.b |= 4;
            avmaVar3.e = millis;
            avma avmaVar4 = (avma) createBuilder2.build();
            createBuilder.copyOnWrite();
            avls avlsVar2 = (avls) createBuilder.instance;
            avmaVar4.getClass();
            ajlq ajlqVar2 = avlsVar2.c;
            if (!ajlqVar2.e()) {
                avlsVar2.c = ajkz.mutableCopy(ajlqVar2);
            }
            avlsVar2.c.add(avmaVar4);
        }
        return (avls) createBuilder.build();
    }

    public static avmf b(qxy qxyVar, Context context) {
        ajkr createBuilder = avmf.a.createBuilder();
        avls a2 = a(qxyVar, context);
        createBuilder.copyOnWrite();
        avmf avmfVar = (avmf) createBuilder.instance;
        a2.getClass();
        ajlq ajlqVar = avmfVar.g;
        if (!ajlqVar.e()) {
            avmfVar.g = ajkz.mutableCopy(ajlqVar);
        }
        avmfVar.g.add(a2);
        return (avmf) createBuilder.build();
    }

    private static avlt c(rax raxVar) {
        if (!raxVar.e()) {
            return avlt.a;
        }
        ajkr createBuilder = avlt.a.createBuilder();
        raxVar.d();
        raw rawVar = raxVar.f;
        rawVar.getClass();
        Iterable iterable = (Iterable) Collection.EL.stream(rawVar.a()).map(new rec(2)).collect(ahkt.a);
        createBuilder.copyOnWrite();
        avlt avltVar = (avlt) createBuilder.instance;
        ajlq ajlqVar = avltVar.b;
        if (!ajlqVar.e()) {
            avltVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, avltVar.b);
        return (avlt) createBuilder.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02f6 A[Catch: IOException | RuntimeException -> 0x0327, RuntimeException -> 0x0329, TRY_ENTER, TryCatch #8 {IOException | RuntimeException -> 0x0327, blocks: (B:39:0x0267, B:43:0x028d, B:44:0x0290, B:48:0x02ab, B:53:0x02c2, B:64:0x02f6, B:65:0x02f9, B:70:0x030e, B:76:0x030b, B:77:0x02b4, B:81:0x031a, B:86:0x0317, B:90:0x0326, B:95:0x0323, B:92:0x031e, B:55:0x02da, B:57:0x02e5, B:59:0x02eb, B:83:0x0312, B:73:0x0306, B:41:0x0277, B:46:0x02a0), top: B:38:0x0267, inners: #0, #2, #3, #4, #5, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static avly d(qyl qylVar, Context context) {
        avlr avlrVar;
        byte[] bArr;
        boolean z;
        qyv qyvVar = qylVar.b;
        avkr avkrVar = qyvVar instanceof qyt ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_AUDIO : qyvVar instanceof qyy ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_IMAGE : qyvVar instanceof qyz ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_SHAPE : qyvVar instanceof qza ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE : qyvVar instanceof qzb ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_TEXT : qyvVar instanceof qzc ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_VIDEO : qyvVar instanceof qyw ? avkr.MEDIA_ENGINE_SEGMENT_TYPE_EMPTY : avkr.MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN;
        ajkr createBuilder = avly.a.createBuilder();
        createBuilder.copyOnWrite();
        avly avlyVar = (avly) createBuilder.instance;
        avlyVar.d = avkrVar.j;
        avlyVar.b |= 2;
        Iterable$EL.forEach(qylVar.jm(), new qzx(createBuilder, 2));
        long millis = qylVar.d.toMillis();
        createBuilder.copyOnWrite();
        avly avlyVar2 = (avly) createBuilder.instance;
        avlyVar2.b |= SemanticState.Hidden;
        avlyVar2.l = millis;
        if (avkrVar == avkr.MEDIA_ENGINE_SEGMENT_TYPE_VIDEO) {
            qzc qzcVar = (qzc) qyvVar;
            rbg rbgVar = qzcVar.k;
            ajkr createBuilder2 = avmd.a.createBuilder();
            long millis2 = qzcVar.l.toMillis();
            createBuilder2.copyOnWrite();
            avmd avmdVar = (avmd) createBuilder2.instance;
            avmdVar.b |= 16;
            avmdVar.g = millis2;
            if (rbgVar.e()) {
                int b2 = rbgVar.b();
                createBuilder2.copyOnWrite();
                avmd avmdVar2 = (avmd) createBuilder2.instance;
                avmdVar2.b |= 1;
                avmdVar2.c = b2;
                int a2 = rbgVar.a();
                createBuilder2.copyOnWrite();
                avmd avmdVar3 = (avmd) createBuilder2.instance;
                avmdVar3.b |= 2;
                avmdVar3.d = a2;
                rbgVar.d();
                rbf rbfVar = (rbf) rbgVar.f;
                rbfVar.getClass();
                createBuilder2.copyOnWrite();
                avmd avmdVar4 = (avmd) createBuilder2.instance;
                avmdVar4.b |= 4;
                avmdVar4.e = rbfVar.e;
                long millis3 = rbgVar.f().toMillis();
                createBuilder2.copyOnWrite();
                avmd avmdVar5 = (avmd) createBuilder2.instance;
                avmdVar5.b |= 8;
                avmdVar5.f = millis3;
            }
            avmd avmdVar6 = (avmd) createBuilder2.build();
            createBuilder.copyOnWrite();
            avly avlyVar3 = (avly) createBuilder.instance;
            avmdVar6.getClass();
            avlyVar3.f = avmdVar6;
            avlyVar3.b |= 4;
            float f = qzcVar.n;
            createBuilder.copyOnWrite();
            avly avlyVar4 = (avly) createBuilder.instance;
            avlyVar4.b |= SemanticState.LiveRegion;
            avlyVar4.m = f;
            avlt c = c(qzcVar.k);
            createBuilder.copyOnWrite();
            avly avlyVar5 = (avly) createBuilder.instance;
            c.getClass();
            avlyVar5.i = c;
            avlyVar5.b |= 32;
            qzcVar.k.c();
            rny.d();
        }
        if (avkrVar == avkr.MEDIA_ENGINE_SEGMENT_TYPE_AUDIO) {
            qyu qyuVar = (qyu) qyvVar;
            ras rasVar = qyuVar.b;
            ajkr createBuilder3 = avlh.a.createBuilder();
            long millis4 = qyuVar.c.toMillis();
            createBuilder3.copyOnWrite();
            avlh avlhVar = (avlh) createBuilder3.instance;
            avlhVar.b |= 1;
            avlhVar.c = millis4;
            if (rasVar.e()) {
                rasVar.d();
                rar rarVar = (rar) rasVar.f;
                rarVar.getClass();
                Optional b3 = rarVar.b();
                if (true == b3.isPresent()) {
                    b3 = ((rbb) b3.get()).b;
                }
                int intValue = ((Integer) b3.orElse(-1)).intValue();
                createBuilder3.copyOnWrite();
                avlh avlhVar2 = (avlh) createBuilder3.instance;
                avlhVar2.b |= 4;
                avlhVar2.e = intValue;
                rasVar.d();
                rar rarVar2 = (rar) rasVar.f;
                rarVar2.getClass();
                Optional b4 = rarVar2.b();
                if (true == b4.isPresent()) {
                    b4 = ((rbb) b4.get()).c;
                }
                rar rarVar3 = (rar) rasVar.f;
                rarVar3.getClass();
                int intValue2 = ((Integer) b4.orElse(Integer.valueOf(rarVar3.c))).intValue();
                createBuilder3.copyOnWrite();
                avlh avlhVar3 = (avlh) createBuilder3.instance;
                avlhVar3.b |= 2;
                avlhVar3.d = intValue2;
                boolean contains = b.contains(rasVar.a().getScheme());
                createBuilder3.copyOnWrite();
                avlh avlhVar4 = (avlh) createBuilder3.instance;
                avlhVar4.b |= 8;
                avlhVar4.f = contains;
            }
            avlh avlhVar5 = (avlh) createBuilder3.build();
            createBuilder.copyOnWrite();
            avly avlyVar6 = (avly) createBuilder.instance;
            avlhVar5.getClass();
            avlyVar6.g = avlhVar5;
            avlyVar6.b |= 8;
            float f2 = qyuVar.e;
            createBuilder.copyOnWrite();
            avly avlyVar7 = (avly) createBuilder.instance;
            avlyVar7.b |= SemanticState.LiveRegion;
            avlyVar7.m = f2;
            avlt c2 = c(qyuVar.b);
            createBuilder.copyOnWrite();
            avly avlyVar8 = (avly) createBuilder.instance;
            c2.getClass();
            avlyVar8.i = c2;
            avlyVar8.b |= 32;
            qyuVar.b.a();
            rny.d();
        }
        if (avkrVar == avkr.MEDIA_ENGINE_SEGMENT_TYPE_IMAGE && context != null) {
            rat ratVar = ((qyy) qyvVar).k;
            if (ratVar instanceof rav) {
                rav ravVar = (rav) ratVar;
                if (ravVar.c == null && rny.d()) {
                    avlrVar = avlr.a;
                } else {
                    if (ravVar.c == null) {
                        rny.c();
                        try {
                            InputStream c3 = qsk.c(context, ((rav) ratVar).a, ((rav) ratVar).a());
                            try {
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                BitmapFactory.decodeStream(c3, null, options);
                                Size size = new Size(options.outWidth, options.outHeight);
                                if (c3 != null) {
                                    c3.close();
                                }
                                InputStream c4 = qsk.c(context, ((rav) ratVar).a, ((rav) ratVar).a());
                                try {
                                    int o = new beh(c4).o();
                                    if (c4 != null) {
                                        c4.close();
                                    }
                                    try {
                                        if (o != 6) {
                                            if (o == 8) {
                                                o = 8;
                                            }
                                            int width = size.getWidth();
                                            int height = size.getHeight();
                                            c4 = qsk.c(context, ((rav) ratVar).a, ((rav) ratVar).a());
                                            bArr = new byte[6];
                                            c4.read(bArr);
                                            if (bArr[0] == 71 && bArr[1] == 73) {
                                                if (bArr[2] == 70) {
                                                    z = true;
                                                    if (c4 != null) {
                                                        c4.close();
                                                    }
                                                    ((rav) ratVar).c = new rau(width, height, o, z);
                                                }
                                            }
                                            z = false;
                                            if (c4 != null) {
                                            }
                                            ((rav) ratVar).c = new rau(width, height, o, z);
                                        }
                                        bArr = new byte[6];
                                        c4.read(bArr);
                                        if (bArr[0] == 71) {
                                            if (bArr[2] == 70) {
                                            }
                                        }
                                        z = false;
                                        if (c4 != null) {
                                        }
                                        ((rav) ratVar).c = new rau(width, height, o, z);
                                    } finally {
                                    }
                                    size = new Size(size.getHeight(), size.getWidth());
                                    int width2 = size.getWidth();
                                    int height2 = size.getHeight();
                                    c4 = qsk.c(context, ((rav) ratVar).a, ((rav) ratVar).a());
                                } finally {
                                }
                            } finally {
                                if (c3 != null) {
                                    try {
                                        c3.close();
                                    } catch (Throwable th) {
                                        th.addSuppressed(th);
                                    }
                                }
                            }
                        } catch (IOException | RuntimeException e) {
                            rff rffVar = new rff(rav.d, rfg.e);
                            rffVar.a = e;
                            rffVar.c();
                            rffVar.a("Failed to parse image metadata", new Object[0]);
                            ravVar.c = rau.a;
                        }
                    }
                    ajkr createBuilder4 = avlr.a.createBuilder();
                    ahxw.bD(ravVar.c != null);
                    rau rauVar = ravVar.c;
                    rauVar.getClass();
                    createBuilder4.copyOnWrite();
                    avlr avlrVar2 = (avlr) createBuilder4.instance;
                    avlrVar2.b |= 1;
                    avlrVar2.c = rauVar.b;
                    ahxw.bD(ravVar.c != null);
                    rau rauVar2 = ravVar.c;
                    rauVar2.getClass();
                    createBuilder4.copyOnWrite();
                    avlr avlrVar3 = (avlr) createBuilder4.instance;
                    avlrVar3.b |= 2;
                    avlrVar3.d = rauVar2.c;
                    ahxw.bD(ravVar.c != null);
                    rau rauVar3 = ravVar.c;
                    rauVar3.getClass();
                    createBuilder4.copyOnWrite();
                    avlr avlrVar4 = (avlr) createBuilder4.instance;
                    avlrVar4.b |= 4;
                    avlrVar4.e = rauVar3.d;
                    avlrVar = (avlr) createBuilder4.build();
                }
            } else {
                avlrVar = avlr.a;
            }
            createBuilder.copyOnWrite();
            avly avlyVar9 = (avly) createBuilder.instance;
            avlrVar.getClass();
            avlyVar9.h = avlrVar;
            avlyVar9.b |= 16;
            rat ratVar2 = ((qyy) qylVar.b).k;
            if (ratVar2 instanceof rav) {
                Uri uri = ((rav) ratVar2).a;
                rny.d();
            }
        }
        long millis5 = qylVar.c.toMillis();
        createBuilder.copyOnWrite();
        avly avlyVar10 = (avly) createBuilder.instance;
        avlyVar10.b |= SemanticState.Focused;
        avlyVar10.k = millis5;
        boolean jn = qylVar.jn();
        createBuilder.copyOnWrite();
        avly avlyVar11 = (avly) createBuilder.instance;
        avlyVar11.b |= SemanticState.ReadOnly;
        avlyVar11.n = jn;
        return (avly) createBuilder.build();
    }
}
