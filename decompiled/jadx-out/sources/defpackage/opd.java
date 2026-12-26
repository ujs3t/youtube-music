package defpackage;

import android.content.Context;
import android.os.StatFs;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class opd {
    public ahhs a = ahgb.a;
    private final Context b;
    private final String c;
    private final oog d;
    private final whs e;

    public opd(Context context, whs whsVar, oog oogVar) {
        this.b = context;
        this.e = whsVar;
        this.c = context.getPackageName();
        this.d = oogVar;
    }

    private final void r(int i, ajkr ajkrVar, long j) {
        ajkr createBuilder = aidy.a.createBuilder();
        createBuilder.copyOnWrite();
        aidy aidyVar = (aidy) createBuilder.instance;
        aidyVar.b |= 1;
        aidyVar.c = false;
        p(i, ajkrVar, j, (aidy) createBuilder.build());
    }

    private final ListenableFuture s(int i, aifx aifxVar) {
        ListenableFuture b = this.d.b(this.a);
        qva qvaVar = new qva(this, aifxVar, i, 1);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), qvaVar, 1);
        int i2 = aifs.c;
        aifq aifqVar = new aifq(b, aigbVar);
        b.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        return aifqVar;
    }

    private final void t(int i, ajkr ajkrVar) {
        ListenableFuture b = this.d.b(this.a);
        opc opcVar = new opc(this, i, ajkrVar);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        b.addListener(new aihk(b, new agyy(agwj.d(false), opcVar, 0)), directExecutor);
    }

    public final ListenableFuture a(aifx aifxVar) {
        return s(1046, new opb(aifxVar, 1));
    }

    public final ListenableFuture b(aifx aifxVar) {
        return s(1058, new opb(aifxVar, 0));
    }

    public final ListenableFuture c(aifx aifxVar) {
        return s(1057, new opb(aifxVar, 2));
    }

    public final void d(aidk aidkVar) {
        if (ooy.a(100L)) {
            ajkr createBuilder = aidj.a.createBuilder();
            createBuilder.copyOnWrite();
            aidj aidjVar = (aidj) createBuilder.instance;
            aidkVar.getClass();
            aidjVar.q = aidkVar;
            aidjVar.d |= 4;
            r(1075, createBuilder, 100L);
        }
    }

    public final void e(aidh aidhVar, aidl aidlVar) {
        ajkr createBuilder = aidj.a.createBuilder();
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidlVar.getClass();
        aidjVar.r = aidlVar;
        aidjVar.d |= 8;
        createBuilder.copyOnWrite();
        aidj aidjVar2 = (aidj) createBuilder.instance;
        aidhVar.getClass();
        aidjVar2.e = aidhVar;
        aidjVar2.b |= SemanticState.Hidden;
        t(1082, createBuilder);
    }

    public final void f(aidp aidpVar) {
        ajkr createBuilder = aidj.a.createBuilder();
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidpVar.getClass();
        aidjVar.s = aidpVar;
        aidjVar.d |= SemanticState.Hidden;
        t(1110, createBuilder);
    }

    public final void g(aidh aidhVar) {
        ajkr createBuilder = aidj.a.createBuilder();
        ajkr createBuilder2 = aidt.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidt aidtVar = (aidt) createBuilder2.instance;
        aidhVar.getClass();
        aidtVar.c = aidhVar;
        aidtVar.b |= 1;
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidt aidtVar2 = (aidt) createBuilder2.build();
        aidtVar2.getClass();
        aidjVar.p = aidtVar2;
        aidjVar.d |= 1;
        t(1071, createBuilder);
    }

    public final void h(aidh aidhVar, int i) {
        ajkr createBuilder = aidu.a.createBuilder();
        createBuilder.copyOnWrite();
        aidu aiduVar = (aidu) createBuilder.instance;
        aiduVar.b |= 1;
        aiduVar.c = i;
        aidu aiduVar2 = (aidu) createBuilder.build();
        ajkr createBuilder2 = aidj.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder2.instance;
        aiduVar2.getClass();
        aidjVar.u = aiduVar2;
        aidjVar.d |= SemanticState.Modal;
        createBuilder2.copyOnWrite();
        aidj aidjVar2 = (aidj) createBuilder2.instance;
        aidhVar.getClass();
        aidjVar2.e = aidhVar;
        aidjVar2.b |= SemanticState.Hidden;
        t(1117, createBuilder2);
    }

    public final void i(aidh aidhVar, aidx aidxVar) {
        ajkr createBuilder = aidj.a.createBuilder();
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidxVar.getClass();
        aidjVar.t = aidxVar;
        aidjVar.d |= SemanticState.LiveRegion;
        createBuilder.copyOnWrite();
        aidj aidjVar2 = (aidj) createBuilder.instance;
        aidhVar.getClass();
        aidjVar2.e = aidhVar;
        aidjVar2.b |= SemanticState.Hidden;
        t(1018, createBuilder);
    }

    public final void j(int i) {
        t(i, aidj.a.createBuilder());
    }

    public final void k(int i, String str, int i2, long j, String str2) {
        ajkr createBuilder = aidh.a.createBuilder();
        createBuilder.copyOnWrite();
        aidh aidhVar = (aidh) createBuilder.instance;
        str.getClass();
        aidhVar.b |= 1;
        aidhVar.c = str;
        createBuilder.copyOnWrite();
        aidh aidhVar2 = (aidh) createBuilder.instance;
        aidhVar2.b |= 2;
        aidhVar2.d = i2;
        createBuilder.copyOnWrite();
        aidh aidhVar3 = (aidh) createBuilder.instance;
        aidhVar3.b |= 64;
        aidhVar3.i = j;
        createBuilder.copyOnWrite();
        aidh aidhVar4 = (aidh) createBuilder.instance;
        str2.getClass();
        aidhVar4.b |= SemanticState.Focused;
        aidhVar4.j = str2;
        aidh aidhVar5 = (aidh) createBuilder.build();
        ajkr createBuilder2 = aidj.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder2.instance;
        aidhVar5.getClass();
        aidjVar.e = aidhVar5;
        aidjVar.b |= SemanticState.Hidden;
        t(i, createBuilder2);
    }

    public final void l(int i, int i2) {
        ajkr createBuilder = aidj.a.createBuilder();
        ajkr createBuilder2 = aidn.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidn aidnVar = (aidn) createBuilder2.instance;
        aidnVar.b |= 2;
        aidnVar.d = i2;
        createBuilder2.copyOnWrite();
        aidn aidnVar2 = (aidn) createBuilder2.instance;
        aidnVar2.c = i - 2;
        aidnVar2.b |= 1;
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidn aidnVar3 = (aidn) createBuilder2.build();
        aidnVar3.getClass();
        aidjVar.k = aidnVar3;
        aidjVar.c |= 32768;
        t(1053, createBuilder);
    }

    public final void m(aidh aidhVar, int i, long j, long j2, String str, int i2) {
        ajkr createBuilder = aidj.a.createBuilder();
        ajkr createBuilder2 = aidq.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidq aidqVar = (aidq) createBuilder2.instance;
        aidhVar.getClass();
        aidqVar.c = aidhVar;
        aidqVar.b |= 1;
        createBuilder2.copyOnWrite();
        aidq aidqVar2 = (aidq) createBuilder2.instance;
        aidqVar2.d = i - 2;
        aidqVar2.b |= 2;
        createBuilder2.copyOnWrite();
        aidq aidqVar3 = (aidq) createBuilder2.instance;
        aidqVar3.b |= 4;
        aidqVar3.e = j;
        createBuilder2.copyOnWrite();
        aidq aidqVar4 = (aidq) createBuilder2.instance;
        aidqVar4.b |= 8;
        aidqVar4.f = j2;
        createBuilder2.copyOnWrite();
        aidq aidqVar5 = (aidq) createBuilder2.instance;
        str.getClass();
        aidqVar5.b |= 16;
        aidqVar5.g = str;
        createBuilder2.copyOnWrite();
        aidq aidqVar6 = (aidq) createBuilder2.instance;
        aidqVar6.b |= 32;
        aidqVar6.h = i2;
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidq aidqVar7 = (aidq) createBuilder2.build();
        aidqVar7.getClass();
        aidjVar.n = aidqVar7;
        aidjVar.c |= 4194304;
        t(1068, createBuilder);
    }

    public final void n(aidh aidhVar, int i) {
        ajkr createBuilder = aidj.a.createBuilder();
        ajkr createBuilder2 = aidw.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidw aidwVar = (aidw) createBuilder2.instance;
        aidwVar.c = i - 2;
        aidwVar.b |= 1;
        aidw aidwVar2 = (aidw) createBuilder2.build();
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidwVar2.getClass();
        aidjVar.v = aidwVar2;
        aidjVar.d |= 16384;
        createBuilder.copyOnWrite();
        aidj aidjVar2 = (aidj) createBuilder.instance;
        aidhVar.getClass();
        aidjVar2.e = aidhVar;
        aidjVar2.b |= SemanticState.Hidden;
        t(1119, createBuilder);
    }

    public final void o(int i) {
        r(i, aidj.a.createBuilder(), 10000L);
    }

    public final void p(int i, ajkr ajkrVar, long j, aidy aidyVar) {
        ajkr createBuilder = aidg.a.createBuilder();
        createBuilder.copyOnWrite();
        aidg aidgVar = (aidg) createBuilder.instance;
        String str = this.c;
        str.getClass();
        aidgVar.b |= 2;
        aidgVar.d = str;
        createBuilder.copyOnWrite();
        aidg aidgVar2 = (aidg) createBuilder.instance;
        aidgVar2.b |= 1;
        aidgVar2.c = 1024274790;
        ajkrVar.copyOnWrite();
        aidj aidjVar = (aidj) ajkrVar.instance;
        aidj aidjVar2 = aidj.a;
        aidjVar.b |= 524288;
        aidjVar.f = j;
        ajkr createBuilder2 = aidi.a.createBuilder();
        StatFs statFs = new StatFs(this.b.getFilesDir().getAbsolutePath());
        long blockCount = statFs.getBlockCount();
        long blockSize = statFs.getBlockSize();
        long availableBlocks = statFs.getAvailableBlocks();
        long blockSize2 = statFs.getBlockSize();
        double min = Math.min(5.24288E8d, blockCount * blockSize * 0.05d);
        createBuilder2.copyOnWrite();
        aidi aidiVar = (aidi) createBuilder2.instance;
        aidiVar.b |= 1;
        aidiVar.c = ((double) (availableBlocks * blockSize2)) < min;
        ajkrVar.copyOnWrite();
        aidj aidjVar3 = (aidj) ajkrVar.instance;
        aidi aidiVar2 = (aidi) createBuilder2.build();
        aidiVar2.getClass();
        aidjVar3.i = aidiVar2;
        aidjVar3.c |= SemanticState.Focused;
        ajkrVar.copyOnWrite();
        aidj aidjVar4 = (aidj) ajkrVar.instance;
        aidg aidgVar3 = (aidg) createBuilder.build();
        aidgVar3.getClass();
        aidjVar4.m = aidgVar3;
        aidjVar4.c |= 524288;
        ajkrVar.copyOnWrite();
        aidj aidjVar5 = (aidj) ajkrVar.instance;
        aidyVar.getClass();
        aidjVar5.g = aidyVar;
        aidjVar5.b |= 1048576;
        whs whsVar = this.e;
        ajkz build = ajkrVar.build();
        int i2 = i - 2;
        if (build instanceof aidj) {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            ajkr createBuilder3 = alnm.a.createBuilder();
            createBuilder3.copyOnWrite();
            alnm alnmVar = (alnm) createBuilder3.instance;
            alnmVar.c = 4;
            alnmVar.d = Integer.valueOf(i2);
            ajjv byteString = build.toByteString();
            createBuilder3.copyOnWrite();
            alnm alnmVar2 = (alnm) createBuilder3.instance;
            byteString.getClass();
            alnmVar2.b |= 1;
            alnmVar2.e = byteString;
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            alnm alnmVar3 = (alnm) createBuilder3.build();
            alnmVar3.getClass();
            amstVar.d = alnmVar3;
            amstVar.c = 392;
            ((oog) whsVar.a).X((amst) amsrVar.build());
        }
    }

    public final void q(int i, aidh aidhVar, int i2) {
        ajkr createBuilder = aidj.a.createBuilder();
        ajkr createBuilder2 = aidm.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidm aidmVar = (aidm) createBuilder2.instance;
        aidmVar.c = i == 1 ? ajlr.a() : i - 2;
        aidmVar.b |= 1;
        createBuilder2.copyOnWrite();
        aidm aidmVar2 = (aidm) createBuilder2.instance;
        aidhVar.getClass();
        aidmVar2.d = aidhVar;
        aidmVar2.b |= 2;
        createBuilder2.copyOnWrite();
        aidm aidmVar3 = (aidm) createBuilder2.instance;
        aidmVar3.e = i2 == 1 ? ajlr.a() : i2 - 2;
        aidmVar3.b |= 4;
        createBuilder2.copyOnWrite();
        aidm aidmVar4 = (aidm) createBuilder2.instance;
        aidmVar4.b |= 8;
        aidmVar4.f = 0;
        createBuilder.copyOnWrite();
        aidj aidjVar = (aidj) createBuilder.instance;
        aidm aidmVar5 = (aidm) createBuilder2.build();
        aidmVar5.getClass();
        aidjVar.o = aidmVar5;
        aidjVar.c |= Integer.MIN_VALUE;
        t(1070, createBuilder);
    }
}
