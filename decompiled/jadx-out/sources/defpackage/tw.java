package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import android.util.AtomicFile;
import android.util.Log;
import android.util.Pair;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.icing.IcingSearchEngineImpl;
import j$.util.DesugarCollections;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tw implements Closeable {
    static final mbz a = mbz.RECOVERY_PROOF;
    public static final /* synthetic */ int o = 0;
    private static final mbg p;
    public final uj b;
    public int e;
    public int f;
    mal g;
    public final ry i;
    final cxd j;
    public volatile aers l;
    emi n;
    private final File q;
    private int r;
    private int s;
    private final AtomicReference u;
    private final tzn v;
    public final cxd k = new cxd();
    public final emi m = new emi((char[]) null, (byte[]) null);
    public final Map c = new agb();
    public final usp h = new usp();
    public final AtomicInteger d = new AtomicInteger(0);
    private boolean t = false;

    static {
        mes c = mbg.c();
        mdn b = mdo.b();
        b.d("*");
        c.r();
        mbg mbgVar = (mbg) c.a;
        mdo mdoVar = (mdo) b.o();
        mdoVar.getClass();
        mbgVar.b();
        mbgVar.typePropertyMasks_.add(mdoVar);
        p = (mbg) c.o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x07a9 A[Catch: all -> 0x07b2, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x07b2, blocks: (B:60:0x05ab, B:64:0x07a9, B:114:0x05c8, B:116:0x05e5, B:118:0x05ef, B:120:0x0629, B:122:0x063b, B:123:0x064f, B:124:0x0652, B:126:0x0658, B:128:0x0678, B:129:0x068e, B:131:0x0694, B:133:0x069e, B:134:0x06a5, B:136:0x06ab, B:138:0x06bf, B:140:0x06c3, B:141:0x06c6, B:143:0x06cc, B:145:0x06e2, B:147:0x06f1, B:150:0x0700, B:152:0x0715, B:154:0x071b, B:155:0x0730, B:156:0x0731, B:158:0x0744, B:159:0x0777, B:160:0x074a, B:162:0x074f, B:170:0x076f, B:171:0x0772, B:182:0x0787, B:181:0x0784, B:185:0x0789, B:186:0x0791), top: B:4:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x07d5 A[Catch: all -> 0x0921, TryCatch #0 {all -> 0x0921, blocks: (B:5:0x0070, B:62:0x079d, B:65:0x07b7, B:67:0x07d5, B:68:0x07eb, B:69:0x0824, B:74:0x082d, B:75:0x0853, B:77:0x0867, B:79:0x086f, B:80:0x0878, B:81:0x0879, B:83:0x0881, B:85:0x0889, B:86:0x0892, B:87:0x0893, B:89:0x089b, B:91:0x089e, B:93:0x08a6, B:95:0x08b9, B:98:0x08bc, B:100:0x08c0, B:102:0x08db, B:103:0x08de, B:104:0x08e6, B:107:0x0913, B:108:0x091c, B:112:0x091e, B:71:0x0825, B:72:0x082a), top: B:4:0x0070, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0825 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [int] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v69, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v70, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v71, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v85, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tw(File file, ry ryVar, emi emiVar) {
        long j;
        int i;
        int i2;
        Map map;
        byte[] nativeReset;
        int i3;
        Object obj;
        File file2;
        emi emiVar2;
        int i4 = 0;
        mbz mbzVar = mbz.UNKNOWN;
        AtomicReference atomicReference = new AtomicReference(mbzVar);
        this.u = atomicReference;
        this.q = new File(file, "blob_dir/blob_files");
        this.i = ryVar;
        uj ujVar = new uj();
        this.b = ujVar;
        this.v = (tzn) emiVar.a;
        Object obj2 = emiVar.b;
        new agb();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ujVar.writeLock().lock();
        ?? r3 = 1;
        int i5 = 1;
        try {
            j = SystemClock.elapsedRealtime();
            try {
                try {
                    String absolutePath = file.getAbsolutePath();
                    mes r = mbj.DEFAULT_INSTANCE.r();
                    r.r();
                    mbj mbjVar = (mbj) r.a;
                    absolutePath.getClass();
                    mbjVar.bitField0_ |= 1;
                    mbjVar.baseDir_ = absolutePath;
                    r.r();
                    mbj mbjVar2 = (mbj) r.a;
                    mbjVar2.bitField0_ |= 2;
                    mbjVar2.maxTokenLength_ = 30;
                    r.r();
                    mbj mbjVar3 = (mbj) r.a;
                    mbjVar3.bitField0_ |= 4;
                    mbjVar3.indexMergeSize_ = 1048576;
                    r.r();
                    mbj mbjVar4 = (mbj) r.a;
                    mbjVar4.bitField0_ |= 16;
                    mbjVar4.optimizeRebuildIndexThreshold_ = 0.9f;
                    r.r();
                    mbj mbjVar5 = (mbj) r.a;
                    mbjVar5.bitField0_ |= 32;
                    mbjVar5.compressionLevel_ = 3;
                    r.r();
                    mbj mbjVar6 = (mbj) r.a;
                    mbjVar6.bitField0_ |= SemanticState.Focused;
                    mbjVar6.allowCircularSchemaDefinitions_ = true;
                    r.r();
                    mbj mbjVar7 = (mbj) r.a;
                    mbjVar7.bitField0_ |= SemanticState.Hidden;
                    mbjVar7.preMappingFbv_ = false;
                    r.r();
                    mbj mbjVar8 = (mbj) r.a;
                    mbjVar8.bitField0_ |= SemanticState.ReadOnly;
                    mbjVar8.integerIndexBucketSplitThreshold_ = 65536;
                    r.r();
                    mbj mbjVar9 = (mbj) r.a;
                    mbjVar9.bitField0_ |= SemanticState.Obscured;
                    mbjVar9.liteIndexSortSize_ = SemanticState.Multiline;
                    r.r();
                    mbj mbjVar10 = (mbj) r.a;
                    mbjVar10.bitField0_ |= 65536;
                    mbjVar10.orphanBlobTimeToLiveMs_ = 604800000L;
                    r.r();
                    mbj mbjVar11 = (mbj) r.a;
                    mbjVar11.bitField0_ |= 524288;
                    mbjVar11.enableScorableProperties_ = true;
                    r.r();
                    mbj mbjVar12 = (mbj) r.a;
                    mbjVar12.bitField0_ |= 16777216;
                    mbjVar12.icuDataFileAbsolutePath_ = "";
                    r.r();
                    mbj mbjVar13 = (mbj) r.a;
                    mbjVar13.bitField0_ |= Integer.MIN_VALUE;
                    mbjVar13.manageBlobFiles_ = false;
                    r.r();
                    mbj mbjVar14 = (mbj) r.a;
                    mbjVar14.bitField0_ |= 268435456;
                    mbjVar14.enableDeletePropagationFrom_ = false;
                    r.r();
                    mbj mbjVar15 = (mbj) r.a;
                    mbjVar15.bitField1_ |= SemanticState.Obscured;
                    mbjVar15.expiredDocumentPurgeThresholdMs_ = 60000L;
                    r.r();
                    mbj mbjVar16 = (mbj) r.a;
                    mbjVar16.bitField1_ |= 4;
                    mbjVar16.compressionThresholdBytes_ = 600;
                    r.r();
                    mbj mbjVar17 = (mbj) r.a;
                    mbjVar17.bitField0_ |= 64;
                    mbjVar17.compressionMemLevel_ = 1;
                    r.r();
                    mbj mbjVar18 = (mbj) r.a;
                    mbjVar18.bitField1_ |= SemanticState.ReadOnly;
                    mbjVar18.embeddingIndexNumShards_ = 32;
                    r.r();
                    mbj mbjVar19 = (mbj) r.a;
                    mbjVar19.bitField1_ |= SemanticState.Modal;
                    mbjVar19.enableOptimizeImprovements_ = false;
                    r.r();
                    mbj mbjVar20 = (mbj) r.a;
                    mbjVar20.bitField0_ |= 8388608;
                    mbjVar20.enableRepeatedFieldJoins_ = true;
                    r.r();
                    mbj mbjVar21 = (mbj) r.a;
                    mbjVar21.bitField1_ |= SemanticState.Multiline;
                    mbjVar21.enableNonExistentQualifiedIdJoin_ = true;
                    r.r();
                    mbj mbjVar22 = (mbj) r.a;
                    mbjVar22.bitField1_ |= 16384;
                    mbjVar22.enableSkipSetSchemaTypeEqualityCheck_ = true;
                    r.r();
                    mbj mbjVar23 = (mbj) r.a;
                    mbjVar23.bitField1_ |= 32768;
                    mbjVar23.enableBackgroundTaskScheduler_ = true;
                    r.r();
                    mbj mbjVar24 = (mbj) r.a;
                    mbjVar24.bitField1_ |= 131072;
                    mbjVar24.enableSchemaDefinitionDeduping_ = false;
                    r.r();
                    mbj mbjVar25 = (mbj) r.a;
                    mbjVar25.bitField1_ |= 262144;
                    mbjVar25.enableDatabaseStablenessLog_ = false;
                    r.r();
                    mbj mbjVar26 = (mbj) r.a;
                    mbjVar26.bitField1_ |= 1048576;
                    mbjVar26.enableAccountPropertyIncompatibilityCheck_ = false;
                    r.r();
                    mbj mbjVar27 = (mbj) r.a;
                    mbjVar27.bitField1_ |= 2097152;
                    mbjVar27.schemaStoreReleaseCachedProtoAfterUse_ = false;
                    r.r();
                    mbj mbjVar28 = (mbj) r.a;
                    mbjVar28.bitField1_ |= 8388608;
                    mbjVar28.removeSchemaStoreMoveAssignment_ = false;
                    r.r();
                    mbj mbjVar29 = (mbj) r.a;
                    mbjVar29.bitField1_ |= 16777216;
                    mbjVar29.enableFineGrainedIndexRebuild_ = true;
                    r.r();
                    mbj mbjVar30 = (mbj) r.a;
                    mbjVar30.bitField1_ |= 33554432;
                    mbjVar30.enableReadDuringAnnMaintenance_ = true;
                    r.r();
                    mbj mbjVar31 = (mbj) r.a;
                    mbjVar31.bitField1_ |= 67108864;
                    mbjVar31.enableOptimizeResultStates_ = false;
                    r.r();
                    mbj mbjVar32 = (mbj) r.a;
                    mbjVar32.bitField1_ |= 134217728;
                    mbjVar32.enableIndexRestorationCriticalErrorHandlingFix_ = false;
                    r.r();
                    mbj mbjVar33 = (mbj) r.a;
                    mbjVar33.bitField1_ |= 268435456;
                    mbjVar33.enableQuantizationScoringOptimization_ = false;
                    r.r();
                    mbj mbjVar34 = (mbj) r.a;
                    mbjVar34.bitField1_ |= 1073741824;
                    mbjVar34.enableTermIndexFlushFix_ = false;
                    r.r();
                    mbj mbjVar35 = (mbj) r.a;
                    mbjVar35.bitField1_ |= Integer.MIN_VALUE;
                    mbjVar35.enableOfflineObservers_ = false;
                    r.r();
                    mbj mbjVar36 = (mbj) r.a;
                    mbjVar36.bitField2_ |= 1;
                    mbjVar36.enableHandleZeroFilledMagicRecovery_ = false;
                    r.r();
                    mbj mbjVar37 = (mbj) r.a;
                    mbjVar37.bitField1_ |= 536870912;
                    mbjVar37.enablePinyinTransliteration_ = false;
                    mbj mbjVar38 = (mbj) r.o();
                    boolean z = vq.a;
                    mal malVar = new mal(mbjVar38);
                    this.g = malVar;
                    and.b(malVar);
                } catch (Throwable th) {
                    th = th;
                    r3 = 1;
                    this.e = r3;
                    int elapsedRealtime2 = (int) (SystemClock.elapsedRealtime() - j);
                    this.f = elapsedRealtime2;
                    this.r = this.e;
                    this.s = elapsedRealtime2;
                    this.b.writeLock().unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r3 = ryVar;
            }
        } catch (Throwable th3) {
            th = th3;
            j = 0;
        }
        try {
            mbl c = this.g.c();
            i3 = 2;
            while (i3 > 0 && !u(c.c())) {
                Log.e("AppSearchImpl", String.format("INIT: Initialize failed with status (%d:%s). %d retries left!", Integer.valueOf(c.c().b() - 1), c.c().message_, Integer.valueOf(i3)));
                i3--;
                c = this.g.c();
            }
            c.c();
            if (obj2 != null) {
                uk ukVar = (uk) ((vm) obj2).e((int) (j - elapsedRealtime));
                ukVar.c(t(c.c()));
                ukVar.a();
                ((uk) ((uk) ukVar.i()).h()).d(c.getVmLatencyMs_);
                mbn b = c.b();
                aug.l(b);
                int i6 = b.latencyMs_;
                ((uk) obj2).a();
                ((uk) obj2).e = i6;
                int c2 = b.c() - 1;
                ((uk) obj2).a();
                ((uk) obj2).f = c2;
                int e = b.e() - 1;
                ((uk) obj2).a();
                ((uk) obj2).g = e;
                int h = b.h() - 1;
                ((uk) obj2).a();
                ((uk) obj2).h = h;
                int i7 = b.documentStoreRecoveryLatencyMs_;
                ((uk) obj2).a();
                ((uk) obj2).i = i7;
                int i8 = b.indexRestorationLatencyMs_;
                ((uk) obj2).a();
                ((uk) obj2).j = i8;
                int i9 = b.schemaStoreRecoveryLatencyMs_;
                ((uk) obj2).a();
                ((uk) obj2).k = i9;
                int b2 = b.b() - 1;
                ((uk) obj2).a();
                ((uk) obj2).l = b2;
                int i10 = b.numDocuments_;
                ((uk) obj2).a();
                ((uk) obj2).m = i10;
                int i11 = b.numSchemaTypes_;
                ((uk) obj2).a();
                ((uk) obj2).n = i11;
                int i12 = b.numPreviousInitFailures_;
                ((uk) obj2).a();
                ((uk) obj2).o = i12;
                int f = b.f() - 1;
                ((uk) obj2).a();
                ((uk) obj2).p = f;
                int g = b.g() - 1;
                ((uk) obj2).a();
                ((uk) obj2).q = g;
                int d = b.d() - 1;
                ((uk) obj2).a();
                ((uk) obj2).r = d;
                mdj mdjVar = b.initializeIcuDataStatus_;
                int b3 = (mdjVar == null ? mdj.DEFAULT_INSTANCE : mdjVar).b() - 1;
                ((uk) obj2).a();
                ((uk) obj2).s = b3;
                int i13 = b.numFailedReindexedDocuments_;
                ((uk) obj2).a();
                ((uk) obj2).t = i13;
                int Q = auxx.Q(b.failureStage_);
                Q = Q == 0 ? 1 : Q;
                ((uk) obj2).a();
                ((uk) obj2).E = Q;
                mdj mdjVar2 = b.icuSegmenterCreationStatus_;
                int b4 = (mdjVar2 == null ? mdj.DEFAULT_INSTANCE : mdjVar2).b() - 1;
                ((uk) obj2).a();
                ((uk) obj2).u = b4;
                mdj mdjVar3 = b.icuNormalizerCreationStatus_;
                int b5 = (mdjVar3 == null ? mdj.DEFAULT_INSTANCE : mdjVar3).b() - 1;
                ((uk) obj2).a();
                ((uk) obj2).v = b5;
                mbz a2 = mbz.a(b.lastPersistToDiskType_);
                a2 = a2 == null ? mbzVar : a2;
                ((uk) obj2).a();
                ((uk) obj2).w = a2;
                mfd mfdVar = new mfd(b.afterLastFlushFullCallTypes_, mbn.afterLastFlushFullCallTypes_converter_);
                ((uk) obj2).a();
                ((uk) obj2).x.addAll(mfdVar);
                mfd mfdVar2 = new mfd(b.afterLastFlushRecoveryProofCallTypes_, mbn.afterLastFlushRecoveryProofCallTypes_converter_);
                ((uk) obj2).a();
                ((uk) obj2).y.addAll(mfdVar2);
                mfd mfdVar3 = new mfd(b.afterLastFlushLiteCallTypes_, mbn.afterLastFlushLiteCallTypes_converter_);
                ((uk) obj2).a();
                ((uk) obj2).z.addAll(mfdVar3);
                long j2 = b.schemaProtoByteSize_;
                ((uk) obj2).a();
                ((uk) obj2).A = j2;
            }
            d(c.c());
            mbn b6 = c.b();
            if (b6.b() != 1 || b6.h() != 1 || b6.c() != 1 || b6.e() != 1 || b6.f() != 1 || b6.g() != 1 || b6.d() != 1) {
                f(a);
            }
        } catch (tt e2) {
            e = e2;
            i2 = 1;
        } catch (Throwable th4) {
            th = th4;
            this.e = r3;
            int elapsedRealtime22 = (int) (SystemClock.elapsedRealtime() - j);
            this.f = elapsedRealtime22;
            this.r = this.e;
            this.s = elapsedRealtime22;
            this.b.writeLock().unlock();
            throw th;
        }
        if (!this.q.exists() && !this.q.mkdirs()) {
            throw new tt(4, "Cannot create the blob file directory: " + this.q.getAbsolutePath(), null);
        }
        long elapsedRealtime3 = SystemClock.elapsedRealtime();
        mbh b7 = this.g.b();
        for (i = 2; i3 > 0 && !y(b7.c(), i, 5); i = 2) {
            Integer valueOf = Integer.valueOf(b7.c().b() - 1);
            String str = b7.c().message_;
            Integer valueOf2 = Integer.valueOf(i3);
            i2 = i5;
            try {
                Object[] objArr = new Object[3];
                objArr[0] = valueOf;
                objArr[i2] = str;
                objArr[2] = valueOf2;
                Log.e("AppSearchImpl", String.format("INIT: GetSchema failed with status (%d:%s). %d retries left!", objArr));
                i3--;
                b7 = this.g.b();
                i5 = i2;
            } catch (tt e3) {
                e = e3;
                ry.a();
                Log.e("AppSearchImpl", "Error initializing, attempting to reset IcingSearchEngine.", e);
                if (obj2 != null) {
                }
                IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                icingSearchEngineImpl.a();
                nativeReset = IcingSearchEngineImpl.nativeReset(icingSearchEngineImpl);
                int i14 = mao.a;
                mfp c3 = mao.c(nativeReset, mcl.c(), new mam(i2));
                if (nativeReset != null) {
                }
                mcl mclVar = (mcl) ((mes) c3).o();
                mclVar.b();
                this.d.set(0);
                cxd cxdVar = this.k;
                cxdVar.c.clear();
                cxdVar.d.clear();
                cxdVar.a.clear();
                emi emiVar3 = this.m;
                emiVar3.b.clear();
                emiVar3.a.clear();
                this.l = new aers(Collections.EMPTY_LIST);
                synchronized (this.c) {
                }
            }
        }
        i2 = i5;
        b7.c();
        x(b7.c(), 2, 5);
        mcq b8 = b7.b();
        mdl d2 = this.g.d();
        while (i3 > 0 && !u(d2.b())) {
            Integer valueOf3 = Integer.valueOf(d2.b().b() - 1);
            String str2 = d2.b().message_;
            Integer valueOf4 = Integer.valueOf(i3);
            int i15 = i4;
            Object[] objArr2 = new Object[3];
            objArr2[i15] = valueOf3;
            objArr2[i2] = str2;
            objArr2[2] = valueOf4;
            Log.e("AppSearchImpl", String.format("INIT: GetStorageInfo failed with status (%d:%s). %d retries left!", objArr2));
            i3--;
            d2 = this.g.d();
            i4 = i15;
        }
        int i16 = i4;
        d2.b();
        d(d2.b());
        mdk c4 = d2.c();
        if (obj2 != null) {
            ((uk) obj2).c(i16);
            ((uk) obj2).b((int) (SystemClock.elapsedRealtime() - elapsedRealtime3));
        }
        mff mffVar = b8.types_;
        for (int i17 = 0; i17 < mffVar.size(); i17++) {
            mcu mcuVar = (mcu) mffVar.get(i17);
            String str3 = mcuVar.schemaType_;
            this.k.h(ee.f(str3), mcuVar);
            this.k.i(str3, new agd(mcuVar.accountProperties_));
        }
        cxd cxdVar2 = this.k;
        cxdVar2.d.clear();
        cxdVar2.a.clear();
        Iterator it = cxdVar2.c.keySet().iterator();
        while (it.hasNext()) {
            cxdVar2.j((String) it.next());
        }
        mff mffVar2 = c4.b().namespaceStorageInfo_;
        for (int i18 = 0; i18 < mffVar2.size(); i18++) {
            String str4 = ((mbu) mffVar2.get(i18)).namespace_;
            this.m.q(ee.f(str4), str4);
        }
        if (this.v != null) {
            mff mffVar3 = c4.namespaceBlobStorageInfo_;
            for (int i19 = 0; i19 < mffVar3.size(); i19++) {
                String str5 = ((mbs) mffVar3.get(i19)).namespace_;
                emi.r(this.m.a, ee.f(str5), str5);
            }
        }
        this.l = new aers(c4.b().namespaceStorageInfo_);
        if (obj2 != null) {
            ((uk) obj2).b((int) (SystemClock.elapsedRealtime() - elapsedRealtime3));
            obj = obj2;
        } else {
            obj = null;
        }
        try {
            map = B(this.v, (uk) obj2);
            file2 = new File(file, "account_dir");
        } catch (tt e4) {
            e = e4;
            obj2 = obj;
            ry.a();
            Log.e("AppSearchImpl", "Error initializing, attempting to reset IcingSearchEngine.", e);
            if (obj2 != null) {
                ((uk) obj2).c(e.a);
            }
            IcingSearchEngineImpl icingSearchEngineImpl2 = this.g.a;
            icingSearchEngineImpl2.a();
            nativeReset = IcingSearchEngineImpl.nativeReset(icingSearchEngineImpl2);
            int i142 = mao.a;
            mfp c32 = mao.c(nativeReset, mcl.c(), new mam(i2));
            if (nativeReset != null) {
                ((mes) c32).r();
                mcl mclVar2 = (mcl) ((mes) c32).a;
                mclVar2.bitField0_ |= 8;
                mclVar2.responseBytes_ = nativeReset.length;
            }
            mcl mclVar3 = (mcl) ((mes) c32).o();
            mclVar3.b();
            this.d.set(0);
            cxd cxdVar3 = this.k;
            cxdVar3.c.clear();
            cxdVar3.d.clear();
            cxdVar3.a.clear();
            emi emiVar32 = this.m;
            emiVar32.b.clear();
            emiVar32.a.clear();
            this.l = new aers(Collections.EMPTY_LIST);
            synchronized (this.c) {
                this.c.clear();
            }
            if (obj2 != null) {
                ((uk) obj2).a();
                ((uk) obj2).B = true;
                int t = t(mclVar3.b());
                ((uk) obj2).a();
                ((uk) obj2).C = t;
                Objects.toString(mclVar3.b());
            }
            d(mclVar3.b());
            f(a);
            if (this.q.isFile() && !this.q.delete()) {
                throw new tt(4, "The blob file directory is a file and cannot delete it.", null);
            }
            if (!this.q.exists() && !this.q.mkdirs()) {
                throw new tt(4, "The blob file directory does not exist and cannot create a new one.", null);
            }
            File[] listFiles = this.q.listFiles();
            if (listFiles == null) {
                throw new tt(4, "Cannot list the blob files.", null);
            }
            for (File file3 : listFiles) {
                if (!file3.delete()) {
                    Log.e("AppSearchImpl", "Cannot delete the blob file: ".concat(String.valueOf(file3.getName())));
                }
            }
            emi emiVar4 = this.n;
            if (emiVar4 != null) {
                File file4 = new File((File) emiVar4.a, "accounts_file");
                AtomicFile atomicFile = new AtomicFile(file4);
                emiVar4.b.clear();
                if (file4.exists()) {
                    atomicFile.delete();
                }
            }
            map = B(this.v, (uk) obj2);
            this.j = (cxd) map.get("VS#Db");
            this.e = 1;
            int elapsedRealtime4 = (int) (SystemClock.elapsedRealtime() - j);
            this.f = elapsedRealtime4;
            this.r = this.e;
            this.s = elapsedRealtime4;
            this.b.writeLock().unlock();
        }
        if (!file2.exists() && !file2.mkdirs()) {
            throw new tt(4, "Cannot create the account file directory: ".concat(String.valueOf(file2.getAbsolutePath())), null);
        }
        File file5 = new File(file2, "accounts_file");
        agd agdVar = new agd(0);
        if (file5.exists()) {
            try {
                FileInputStream openRead = new AtomicFile(file5).openRead();
                try {
                    mef d3 = mef.d(openRead);
                    while (!d3.a()) {
                        agdVar.add((jyg) meu.x(jyg.DEFAULT_INSTANCE, d3.b()));
                    }
                    if (openRead != null) {
                        openRead.close();
                    }
                    emiVar2 = new emi(file2, agdVar);
                } finally {
                }
            } catch (IOException e5) {
                throw new tt(4, "Cannot read AppSearch Account file.", e5);
            }
        } else {
            emiVar2 = new emi(file2, agdVar);
        }
        this.n = emiVar2;
        this.j = (cxd) map.get("VS#Db");
        this.e = 1;
        int elapsedRealtime42 = (int) (SystemClock.elapsedRealtime() - j);
        this.f = elapsedRealtime42;
        this.r = this.e;
        this.s = elapsedRealtime42;
        this.b.writeLock().unlock();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02bc A[LOOP:1: B:34:0x02b6->B:36:0x02bc, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A(String str, String str2, List list, List list2, aaf aafVar, boolean z, tx txVar, mbz mbzVar) {
        long j;
        long j2;
        int i;
        long j3;
        ArrayList arrayList;
        mff mffVar;
        aug.f(list.size() == list2.size(), "documents and statsBuilders should have same size");
        ArrayList arrayList2 = new ArrayList();
        uj ujVar = this.b;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String c = ee.c(str, str2);
        ujVar.writeLock().lock();
        try {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            try {
                e();
                mes r = mcf.DEFAULT_INSTANCE.r();
                r.r();
                mcf mcfVar = (mcf) r.a;
                mcfVar.persistType_ = mbzVar.g;
                mcfVar.bitField0_ |= 1;
                int i2 = 0;
                while (i2 < list.size()) {
                    max maxVar = (max) list.get(i2);
                    Object obj = maxVar.uri_;
                    int i3 = i2;
                    j = elapsedRealtime;
                    try {
                        um umVar = (um) ((um) ((um) ((um) ((um) ((um) list2.get(i2)).i()).h()).e((int) (elapsedRealtime2 - j))).f(this.r)).g(this.s);
                        try {
                            maxVar.l(null);
                            g(str);
                            r.r();
                            mcf mcfVar2 = (mcf) r.a;
                            maxVar.getClass();
                            mff mffVar2 = mcfVar2.documents_;
                            if (!mffVar2.c()) {
                                mcfVar2.documents_ = meu.z(mffVar2);
                            }
                            mcfVar2.documents_.add(maxVar);
                            arrayList2.add(umVar);
                        } catch (Throwable th) {
                            aafVar.e(obj, rz.a(th));
                        }
                        i2 = i3 + 1;
                        elapsedRealtime = j;
                    } catch (Throwable th2) {
                        th = th2;
                        j2 = elapsedRealtime2;
                        o(j2, SystemClock.elapsedRealtime(), 3);
                        this.b.writeLock().unlock();
                        if (txVar != null && !list2.isEmpty()) {
                            int elapsedRealtime3 = (int) ((SystemClock.elapsedRealtime() - j) / list2.size());
                            for (i = 0; i < list2.size(); i++) {
                                um umVar2 = (um) list2.get(i);
                                umVar2.d = elapsedRealtime3;
                                txVar.b(new un(umVar2));
                            }
                        }
                        throw th;
                    }
                }
                j = elapsedRealtime;
                mcf mcfVar3 = (mcf) r.o();
                mcfVar3.documents_.size();
                boolean z2 = vq.a;
                IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                byte[] n = mcfVar3.n();
                icingSearchEngineImpl.a();
                byte[] nativeBatchPut = IcingSearchEngineImpl.nativeBatchPut(icingSearchEngineImpl, n);
                int length = n.length;
                int i4 = mao.a;
                mfp c2 = mao.c(nativeBatchPut, map.b(), new mam(8));
                ((mes) c2).r();
                map mapVar = (map) ((mes) c2).a;
                mapVar.bitField0_ |= 16;
                mapVar.requestBytes_ = length;
                if (nativeBatchPut != null) {
                    ((mes) c2).r();
                    map mapVar2 = (map) ((mes) c2).a;
                    mapVar2.bitField0_ |= 32;
                    mapVar2.responseBytes_ = nativeBatchPut.length;
                }
                map mapVar3 = (map) ((mes) c2).o();
                f(a);
                mff mffVar3 = mapVar3.putResultProtos_;
                int i5 = 0;
                while (i5 < mffVar3.size()) {
                    try {
                        mci mciVar = (mci) mffVar3.get(i5);
                        String str3 = mciVar.uri_;
                        try {
                            if (i5 < arrayList2.size()) {
                                um umVar3 = (um) arrayList2.get(i5);
                                arrayList = arrayList2;
                                try {
                                    umVar3.c = t(mciVar.b());
                                    umVar3.d(mciVar.getVmLatencyMs_);
                                    mch mchVar = mciVar.putDocumentStats_;
                                    if (mchVar == null) {
                                        mchVar = mch.DEFAULT_INSTANCE;
                                    }
                                    aug.l(mchVar);
                                    aug.l(umVar3);
                                    mffVar = mffVar3;
                                    try {
                                        umVar3.g = mchVar.latencyMs_;
                                        umVar3.h = mchVar.documentStoreLatencyMs_;
                                        umVar3.i = mchVar.indexLatencyMs_;
                                        umVar3.j = mchVar.indexMergeLatencyMs_;
                                        umVar3.k = mchVar.documentSize_;
                                        mcg mcgVar = mchVar.tokenizationStats_;
                                        if (mcgVar == null) {
                                            mcgVar = mcg.DEFAULT_INSTANCE;
                                        }
                                        umVar3.l = mcgVar.numTokensIndexed_;
                                        umVar3.m = mchVar.termIndexLatencyMs_;
                                        umVar3.n = mchVar.integerIndexLatencyMs_;
                                        umVar3.o = mchVar.qualifiedIdJoinIndexLatencyMs_;
                                        umVar3.p = mchVar.liteIndexSortLatencyMs_;
                                        umVar3.q = mchVar.metadataTermIndexLatencyMs_;
                                        umVar3.r = mchVar.embeddingIndexLatencyMs_;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j3 = elapsedRealtime2;
                                        try {
                                            aafVar.e(str3, rz.a(th));
                                            i5++;
                                            mffVar3 = mffVar;
                                            arrayList2 = arrayList;
                                            elapsedRealtime2 = j3;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j2 = j3;
                                            o(j2, SystemClock.elapsedRealtime(), 3);
                                            this.b.writeLock().unlock();
                                            if (txVar != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    mffVar = mffVar3;
                                    j3 = elapsedRealtime2;
                                    aafVar.e(str3, rz.a(th));
                                    i5++;
                                    mffVar3 = mffVar;
                                    arrayList2 = arrayList;
                                    elapsedRealtime2 = j3;
                                }
                            } else {
                                arrayList = arrayList2;
                                mffVar = mffVar3;
                            }
                            d(mciVar.b());
                            j3 = elapsedRealtime2;
                        } catch (Throwable th6) {
                            th = th6;
                            arrayList = arrayList2;
                        }
                        try {
                            long j4 = mciVar.documentExpirationTimestampMs_;
                            aafVar.f(str3, new oo());
                            max maxVar2 = (max) mcfVar3.documents_.get(i5);
                            if (str3.equals(maxVar2.uri_)) {
                                this.m.q(c, maxVar2.namespace_);
                                if (!mciVar.wasReplacement_) {
                                    this.l.h(str);
                                }
                                if (z) {
                                    usp uspVar = this.h;
                                    ee.g(maxVar2.namespace_);
                                    ee.g(maxVar2.schema_);
                                    String str4 = maxVar2.uri_;
                                    uspVar.i(str, str2);
                                }
                            } else {
                                Log.w("AppSearchImpl", "id mismatch between request and response for batchPut");
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            aafVar.e(str3, rz.a(th));
                            i5++;
                            mffVar3 = mffVar;
                            arrayList2 = arrayList;
                            elapsedRealtime2 = j3;
                        }
                        i5++;
                        mffVar3 = mffVar;
                        arrayList2 = arrayList;
                        elapsedRealtime2 = j3;
                    } catch (Throwable th8) {
                        th = th8;
                        j3 = elapsedRealtime2;
                        j2 = j3;
                        o(j2, SystemClock.elapsedRealtime(), 3);
                        this.b.writeLock().unlock();
                        if (txVar != null) {
                            int elapsedRealtime32 = (int) ((SystemClock.elapsedRealtime() - j) / list2.size());
                            while (i < list2.size()) {
                            }
                        }
                        throw th;
                    }
                }
                j3 = elapsedRealtime2;
                mbz a2 = mbz.a(mcfVar3.persistType_);
                if (a2 == null) {
                    a2 = mbz.UNKNOWN;
                }
                if (a2 != mbz.UNKNOWN) {
                    mbx mbxVar = mapVar3.persistToDiskResultProto_;
                    if (mbxVar == null) {
                        mbxVar = mbx.DEFAULT_INSTANCE;
                    }
                    d(mbxVar.b());
                }
                o(j3, SystemClock.elapsedRealtime(), 3);
                this.b.writeLock().unlock();
                if (txVar == null || list2.isEmpty()) {
                    return;
                }
                int elapsedRealtime4 = (int) ((SystemClock.elapsedRealtime() - j) / list2.size());
                for (int i6 = 0; i6 < list2.size(); i6++) {
                    um umVar4 = (um) list2.get(i6);
                    umVar4.d = elapsedRealtime4;
                    txVar.b(new un(umVar4));
                }
            } catch (Throwable th9) {
                th = th9;
                j = elapsedRealtime;
            }
        } catch (Throwable th10) {
            th = th10;
            j = elapsedRealtime;
            j2 = 0;
        }
    }

    private final Map B(tzn tznVar, uk ukVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        agb agbVar = new agb();
        agbVar.put("VS#Db", new cxd(this, "VS#Db", "VS#AndroidVDb"));
        agbVar.put("VSBlob#Db", tznVar != null ? new cxd(this, "VSBlob#Db", "VSBlob#AndroidVDb") : null);
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        if (ukVar != null) {
            ukVar.a();
            ukVar.d = (int) (elapsedRealtime2 - elapsedRealtime);
        }
        return agbVar;
    }

    public static int a(mbz mbzVar) {
        int ordinal = mbzVar.ordinal();
        if (ordinal == 1) {
            return 1;
        }
        if (ordinal == 2) {
            return 3;
        }
        if (ordinal == 3 || ordinal == 4) {
            return 2;
        }
        return ordinal != 5 ? 0 : 3;
    }

    public static void d(mdj mdjVar) {
        x(mdjVar, 2);
    }

    private static int t(mdj mdjVar) {
        return f.h(mdjVar.b());
    }

    private static boolean u(mdj mdjVar) {
        return y(mdjVar, 2);
    }

    private static final void v(List list, Set set) {
        for (int i = 0; i < list.size(); i++) {
            set.add(ee.g((String) list.get(i)));
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v30, types: [java.lang.Object, java.util.Map] */
    private final Pair w(String str, String str2, List list, List list2, Map map, boolean z, int i, uu uuVar) {
        aaf aafVar;
        sy syVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        st d;
        SystemClock.elapsedRealtime();
        String c = ee.c(str, str2);
        mes e = mcq.e();
        int i3 = 0;
        while (i3 < list.size()) {
            sm smVar = (sm) list.get(i3);
            String str3 = smVar.a;
            Set set = (Set) map.get(str3);
            aug.l(smVar);
            mct mctVar = (mct) mcu.DEFAULT_INSTANCE.r();
            mctVar.i(str3);
            String str4 = smVar.c;
            mctVar.r();
            mcu mcuVar = (mcu) mctVar.a;
            mcuVar.bitField0_ |= 2;
            mcuVar.description_ = str4;
            mctVar.r();
            mcu mcuVar2 = (mcu) mctVar.a;
            mcuVar2.bitField0_ |= 16;
            mcuVar2.version_ = i;
            List b = smVar.b();
            int i4 = 0;
            while (i4 < b.size()) {
                sj sjVar = (sj) b.get(i4);
                aug.l(sjVar);
                mes r = mca.DEFAULT_INSTANCE.r();
                List list3 = b;
                String g = sjVar.g();
                r.r();
                int i5 = i3;
                mca mcaVar = (mca) r.a;
                mcaVar.bitField0_ |= 1;
                mcaVar.propertyName_ = g;
                String f = sjVar.f();
                r.r();
                mca mcaVar2 = (mca) r.a;
                mcaVar2.bitField0_ |= 2;
                mcaVar2.description_ = f;
                int e2 = sjVar.e();
                int cj = a.cj(e2);
                if (cj == 0) {
                    throw new IllegalArgumentException(a.cB(e2, "Invalid dataType: "));
                }
                r.r();
                mca mcaVar3 = (mca) r.a;
                mcaVar3.dataType_ = cj - 1;
                mcaVar3.bitField0_ |= 4;
                int bW = a.bW(sjVar.d());
                if (bW == 0) {
                    throw new IllegalArgumentException(a.cB(e2, "Invalid cardinality: "));
                }
                r.r();
                mca mcaVar4 = (mca) r.a;
                mcaVar4.cardinality_ = bW - 1;
                mcaVar4.bitField0_ |= 16;
                if (sjVar instanceof sl) {
                    sl slVar = (sl) sjVar;
                    if (slVar.c() != 0) {
                        mes r2 = mbr.DEFAULT_INSTANCE.r();
                        int i6 = slVar.c() != 0 ? 2 : 1;
                        r2.r();
                        mbr mbrVar = (mbr) r2.a;
                        mbrVar.valueType_ = i6 - 1;
                        mbrVar.bitField0_ |= 1;
                        int i7 = slVar.a() != 0 ? 2 : 1;
                        r2.r();
                        mbr mbrVar2 = (mbr) r2.a;
                        mbrVar2.deletePropagationType_ = i7 - 1;
                        mbrVar2.bitField0_ |= 2;
                        mbr mbrVar3 = (mbr) r2.o();
                        r.r();
                        mca mcaVar5 = (mca) r.a;
                        mbrVar3.getClass();
                        mcaVar5.joinableConfig_ = mbrVar3;
                        mcaVar5.bitField0_ |= SemanticState.Hidden;
                    }
                    mes r3 = mdm.DEFAULT_INSTANCE.r();
                    int b2 = slVar.b();
                    int i8 = b2 != 0 ? b2 != 1 ? 3 : 2 : 1;
                    r3.r();
                    mdm mdmVar = (mdm) r3.a;
                    mdmVar.termMatchType_ = i8 - 1;
                    mdmVar.bitField0_ |= 1;
                    int i9 = slVar.i();
                    int cb = a.cb(i9);
                    if (cb == 0) {
                        throw new IllegalArgumentException(a.cB(i9, "Invalid tokenizerType: "));
                    }
                    r3.r();
                    mdm mdmVar2 = (mdm) r3.a;
                    mdmVar2.tokenizerType_ = cb - 1;
                    mdmVar2.bitField0_ |= 2;
                    mdm mdmVar3 = (mdm) r3.o();
                    r.r();
                    mca mcaVar6 = (mca) r.a;
                    mdmVar3.getClass();
                    mcaVar6.stringIndexingConfig_ = mdmVar3;
                    mcaVar6.bitField0_ |= 32;
                } else if (sjVar instanceof se) {
                    se seVar = (se) sjVar;
                    r.A(seVar.a());
                    mes r4 = mav.DEFAULT_INSTANCE.r();
                    boolean c2 = seVar.c();
                    r4.r();
                    mav mavVar = (mav) r4.a;
                    mavVar.bitField0_ |= 1;
                    mavVar.indexNestedProperties_ = c2;
                    List b3 = seVar.b();
                    r4.r();
                    mav mavVar2 = (mav) r4.a;
                    mff mffVar = mavVar2.indexableNestedPropertiesList_;
                    if (!mffVar.c()) {
                        mavVar2.indexableNestedPropertiesList_ = meu.z(mffVar);
                    }
                    mdq.l(b3, mavVar2.indexableNestedPropertiesList_);
                    r.r();
                    mca mcaVar7 = (mca) r.a;
                    mav mavVar3 = (mav) r4.o();
                    mavVar3.getClass();
                    mcaVar7.documentIndexingConfig_ = mavVar3;
                    mcaVar7.bitField0_ |= 64;
                } else if (sjVar instanceof si) {
                    si siVar = (si) sjVar;
                    if (siVar.a() != 0) {
                        mes r5 = mbo.DEFAULT_INSTANCE.r();
                        int i10 = siVar.a() != 0 ? 2 : 1;
                        r5.r();
                        mbo mboVar = (mbo) r5.a;
                        mboVar.numericMatchType_ = i10 - 1;
                        mboVar.bitField0_ |= 1;
                        mbo mboVar2 = (mbo) r5.o();
                        r.r();
                        mca mcaVar8 = (mca) r.a;
                        mboVar2.getClass();
                        mcaVar8.integerIndexingConfig_ = mboVar2;
                        mcaVar8.bitField0_ |= SemanticState.Focused;
                    }
                    r.B(f.g(siVar.a.k));
                } else if (sjVar instanceof sg) {
                    sg sgVar = (sg) sjVar;
                    if (sgVar.a() != 0) {
                        mes r6 = mbb.DEFAULT_INSTANCE.r();
                        int a2 = sgVar.a();
                        int i11 = a2 != 0 ? a2 != 1 ? 3 : 2 : 1;
                        r6.r();
                        mbb mbbVar = (mbb) r6.a;
                        mbbVar.embeddingIndexingType_ = i11 - 1;
                        mbbVar.bitField0_ |= 1;
                        ve veVar = sgVar.a.j;
                        int i12 = (veVar == null || veVar.b == 0) ? 1 : 2;
                        r6.r();
                        mbb mbbVar2 = (mbb) r6.a;
                        mbbVar2.quantizationType_ = i12 - 1;
                        mbbVar2.bitField0_ |= 2;
                        mbb mbbVar3 = (mbb) r6.o();
                        r.r();
                        mca mcaVar9 = (mca) r.a;
                        mbbVar3.getClass();
                        mcaVar9.embeddingIndexingConfig_ = mbbVar3;
                        mcaVar9.bitField0_ |= SemanticState.LiveRegion;
                    }
                } else if (sjVar instanceof sf) {
                    r.B(f.g(((sf) sjVar).a.k));
                } else if (sjVar instanceof sb) {
                    r.B(f.g(((sb) sjVar).a.k));
                }
                mca mcaVar10 = (mca) r.o();
                mctVar.r();
                mcu mcuVar3 = (mcu) mctVar.a;
                mcaVar10.getClass();
                mcuVar3.h();
                mcuVar3.properties_.add(mcaVar10);
                i4++;
                b = list3;
                i3 = i5;
            }
            int i13 = i3;
            List a3 = smVar.a();
            mctVar.r();
            mcu mcuVar4 = (mcu) mctVar.a;
            mcuVar4.f();
            mdq.l(a3, mcuVar4.parentTypes_);
            if (set != null) {
                mctVar.r();
                mcu mcuVar5 = (mcu) mctVar.a;
                mff mffVar2 = mcuVar5.accountProperties_;
                if (!mffVar2.c()) {
                    mcuVar5.accountProperties_ = meu.z(mffVar2);
                }
                mdq.l(set, mcuVar5.accountProperties_);
            }
            mcu mcuVar6 = (mcu) mctVar.o();
            e.r();
            mcq mcqVar = (mcq) e.a;
            mcuVar6.getClass();
            mcqVar.d();
            mcqVar.types_.add(mcuVar6);
            i3 = i13 + 1;
        }
        int i14 = 32;
        int i15 = -1;
        if (this.n != null) {
            for (Map.Entry entry : map.entrySet()) {
                this.k.i(c.concat(String.valueOf((String) entry.getKey())), (Set) entry.getValue());
            }
        }
        SystemClock.elapsedRealtime();
        mcq mcqVar2 = (mcq) e.o();
        agb agbVar = new agb();
        for (int i16 = 0; i16 < mcqVar2.b(); i16++) {
            mct mctVar2 = (mct) mcqVar2.c(i16).u();
            String concat = c.concat(String.valueOf(mctVar2.g()));
            mctVar2.i(concat);
            mctVar2.r();
            mcu mcuVar7 = (mcu) mctVar2.a;
            mcuVar7.bitField0_ |= 4;
            mcuVar7.database_ = c;
            for (int i17 = 0; i17 < mctVar2.b(); i17++) {
                mes u = mctVar2.e(i17).u();
                if (!u.g().isEmpty()) {
                    u.A(c.concat(String.valueOf(u.g())));
                    mctVar2.j(i17, u);
                }
            }
            for (int i18 = 0; i18 < mctVar2.d(); i18++) {
                mctVar2.h(i18, c.concat(String.valueOf(mctVar2.f(i18))));
            }
            agbVar.put(concat, (mcu) mctVar2.o());
        }
        SystemClock.elapsedRealtime();
        mes e3 = mcq.e();
        Collection values = agbVar.values();
        e3.r();
        mcq mcqVar3 = (mcq) e3.a;
        mcqVar3.d();
        mdq.l(values, mcqVar3.types_);
        mcq mcqVar4 = (mcq) e3.o();
        mes r7 = mdc.DEFAULT_INSTANCE.r();
        r7.r();
        mdc mdcVar = (mdc) r7.a;
        mcqVar4.getClass();
        mdcVar.schema_ = mcqVar4;
        mdcVar.bitField0_ |= 1;
        r7.r();
        mdc mdcVar2 = (mdc) r7.a;
        mdcVar2.bitField0_ |= 2;
        mdcVar2.database_ = c;
        r7.r();
        mdc mdcVar3 = (mdc) r7.a;
        mdcVar3.bitField0_ |= 4;
        mdcVar3.ignoreErrorsAndDeleteDocuments_ = z;
        mdc mdcVar4 = (mdc) r7.o();
        mcqVar4.b();
        boolean z2 = vq.a;
        IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
        byte[] n = mdcVar4.n();
        icingSearchEngineImpl.a();
        byte[] nativeSetSchemaWithRequestProto = IcingSearchEngineImpl.nativeSetSchemaWithRequestProto(icingSearchEngineImpl, n);
        int length = n.length;
        int i19 = mao.a;
        mes mesVar = (mes) mao.c(nativeSetSchemaWithRequestProto, mdd.h(), new mam(9));
        mesVar.r();
        mdd mddVar = (mdd) mesVar.a;
        mddVar.bitField0_ |= SemanticState.Modal;
        mddVar.requestBytes_ = length;
        if (nativeSetSchemaWithRequestProto != null) {
            mesVar.r();
            mdd mddVar2 = (mdd) mesVar.a;
            mddVar2.bitField0_ |= SemanticState.Obscured;
            mddVar2.responseBytes_ = nativeSetSchemaWithRequestProto.length;
        }
        mdd mddVar3 = (mdd) mesVar.o();
        agd agdVar = new agd(mddVar3.deletedSchemaTypes_);
        mddVar3.g();
        SystemClock.elapsedRealtime();
        if (uuVar != null) {
            t(mddVar3.g());
            aug.l(mddVar3);
            mddVar3.d();
            mddVar3.b();
            mddVar3.fullyCompatibleChangedSchemaTypes_.size();
            mddVar3.indexIncompatibleChangedSchemaTypes_.size();
            mddVar3.joinIncompatibleChangedSchemaTypes_.size();
            mddVar3.e();
            mddVar3.c();
            int i20 = mddVar3.deletedDocumentCount_;
            boolean z3 = mddVar3.hasTermIndexRestored_;
            boolean z4 = mddVar3.hasIntegerIndexRestored_;
            boolean z5 = mddVar3.hasEmbeddingIndexRestored_;
            boolean z6 = mddVar3.hasQualifiedIdJoinIndexRestored_;
            int i21 = mddVar3.f().schemaStoreSetSchemaLatencyMs_;
            int i22 = mddVar3.f().documentStoreUpdateSchemaLatencyMs_;
            int i23 = mddVar3.f().documentStoreOptimizedUpdateSchemaLatencyMs_;
            int i24 = mddVar3.f().indexRestorationLatencyMs_;
            int i25 = mddVar3.f().scorablePropertyCacheRegenerationLatencyMs_;
            int i26 = mddVar3.f().schemaStoreReinitializationLatencyMs_;
            long j = mddVar3.f().schemaProtoByteSize_;
            uuVar.d(mddVar3.getVmLatencyMs_);
        }
        int b4 = mddVar3.g().b();
        try {
            d(mddVar3.g());
            if (mddVar3.d() > 0 || mddVar3.b() > 0 || mddVar3.c() > 0 || mddVar3.deletedDocumentCount_ > 0 || mddVar3.e() > 0 || mddVar3.hasTermIndexRestored_ || mddVar3.hasIntegerIndexRestored_ || mddVar3.hasQualifiedIdJoinIndexRestored_ || mddVar3.hasEmbeddingIndexRestored_) {
                f(a);
            }
            SystemClock.elapsedRealtime();
            Iterator it = agbVar.values().iterator();
            while (it.hasNext()) {
                this.k.h(c, (mcu) it.next());
            }
            agc agcVar = new agc(agdVar);
            while (agcVar.hasNext()) {
                String str5 = (String) agcVar.next();
                cxd cxdVar = this.k;
                aug.l(str5);
                Map map2 = (Map) cxdVar.c.get(c);
                if (map2 != null) {
                    map2.remove(str5);
                }
            }
            this.k.j(c);
            cxd cxdVar2 = this.j;
            if (cxdVar2 != null) {
                agd agdVar2 = new agd(agbVar.keySet());
                ArrayList arrayList3 = new ArrayList(list2.size());
                for (int i27 = 0; i27 < list2.size(); i27++) {
                    sy syVar2 = (sy) list2.get(i27);
                    String concat2 = c.concat(syVar2.a);
                    sx sxVar = new sx(syVar2);
                    sxVar.b();
                    sxVar.a = concat2;
                    arrayList3.add(sxVar.a());
                    agdVar2.remove(concat2);
                }
                agdVar2.addAll(agdVar);
                agc agcVar2 = new agc(agdVar2);
                while (agcVar2.hasNext()) {
                    String str6 = (String) agcVar2.next();
                    if (cxdVar2.d.remove(str6) != null) {
                        try {
                            ((tw) cxdVar2.b).l((String) cxdVar2.c, "", str6);
                        } catch (tt e4) {
                            if (e4.a != 6) {
                                throw e4;
                            }
                            Log.e("AppSearchVisibilityStor", a.cA(str6, "Cannot find visibility document for ", " to remove."));
                        }
                        try {
                            ((tw) cxdVar2.b).l((String) cxdVar2.a, "androidVOverlay", str6);
                        } catch (tt e5) {
                            if (e5.a != 6) {
                                throw e5;
                            }
                        }
                    }
                }
                cxd cxdVar3 = this.j;
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                int i28 = 0;
                while (i28 < arrayList3.size()) {
                    sy syVar3 = (sy) arrayList3.get(i28);
                    ?? r0 = cxdVar3.d;
                    String str7 = syVar3.a;
                    sy syVar4 = (sy) r0.get(str7);
                    if (syVar3.equals(syVar4)) {
                        arrayList = arrayList4;
                        arrayList2 = arrayList3;
                        i2 = i15;
                    } else {
                        arrayList4.add(uy.a(syVar3));
                        if (uy.e(syVar3)) {
                            ta a4 = syVar3.c.a();
                            Set a5 = syVar3.a();
                            mes f2 = jyj.f();
                            if (a4 != null) {
                                f2.x(uy.c(a4));
                            }
                            mes r8 = jyh.DEFAULT_INSTANCE.r();
                            r8.r();
                            jyh jyhVar = (jyh) r8.a;
                            jyj jyjVar = (jyj) f2.o();
                            jyjVar.getClass();
                            jyhVar.visibilityConfig_ = jyjVar;
                            jyhVar.bitField0_ |= 1;
                            if (!a5.isEmpty()) {
                                agc agcVar3 = new agc((agd) a5);
                                while (agcVar3.hasNext()) {
                                    tf tfVar = (tf) agcVar3.next();
                                    mes f3 = jyj.f();
                                    List b5 = tfVar.b();
                                    sy syVar5 = syVar4;
                                    ArrayList arrayList6 = arrayList4;
                                    for (int i29 = 0; i29 < b5.size(); i29++) {
                                        f3.w(uy.c((ta) b5.get(i29)));
                                    }
                                    if (!tfVar.c().isEmpty()) {
                                        mes b6 = jyi.b();
                                        b6.u("VS#PackagesWithTags");
                                        b6.v(mec.h(new byte[i14]));
                                        f3.r();
                                        ((jyj) f3.a).e((jyi) b6.o());
                                    }
                                    Set d2 = tfVar.d();
                                    if (!d2.isEmpty()) {
                                        agc agcVar4 = new agc((agd) d2);
                                        while (agcVar4.hasNext()) {
                                            Set set2 = (Set) agcVar4.next();
                                            mes r9 = jyl.DEFAULT_INSTANCE.r();
                                            r9.r();
                                            ArrayList arrayList7 = arrayList3;
                                            jyl jylVar = (jyl) r9.a;
                                            mfb mfbVar = jylVar.permissions_;
                                            if (!mfbVar.c()) {
                                                jylVar.permissions_ = meu.y(mfbVar);
                                            }
                                            mdq.l(set2, jylVar.permissions_);
                                            f3.r();
                                            jyj jyjVar2 = (jyj) f3.a;
                                            jyl jylVar2 = (jyl) r9.o();
                                            jylVar2.getClass();
                                            mff mffVar3 = jyjVar2.visibleToPermissions_;
                                            if (!mffVar3.c()) {
                                                jyjVar2.visibleToPermissions_ = meu.z(mffVar3);
                                            }
                                            jyjVar2.visibleToPermissions_.add(jylVar2);
                                            arrayList3 = arrayList7;
                                        }
                                    }
                                    ArrayList arrayList8 = arrayList3;
                                    ta a6 = tfVar.a();
                                    if (a6 != null) {
                                        f3.x(uy.c(a6));
                                    }
                                    for (Map.Entry entry2 : tfVar.c().entrySet()) {
                                        mes r10 = jyk.DEFAULT_INSTANCE.r();
                                        jyi c3 = uy.c((ta) entry2.getKey());
                                        r10.r();
                                        jyk jykVar = (jyk) r10.a;
                                        c3.getClass();
                                        jykVar.packageIdentifier_ = c3;
                                        jykVar.bitField0_ |= 1;
                                        Iterable iterable = (Iterable) entry2.getValue();
                                        r10.r();
                                        jyk jykVar2 = (jyk) r10.a;
                                        mff mffVar4 = jykVar2.attributionTags_;
                                        if (!mffVar4.c()) {
                                            jykVar2.attributionTags_ = meu.z(mffVar4);
                                        }
                                        mdq.l(iterable, jykVar2.attributionTags_);
                                        f3.r();
                                        jyj jyjVar3 = (jyj) f3.a;
                                        jyk jykVar3 = (jyk) r10.o();
                                        jykVar3.getClass();
                                        mff mffVar5 = jyjVar3.visibleToPackagesWithTags_;
                                        if (!mffVar5.c()) {
                                            jyjVar3.visibleToPackagesWithTags_ = meu.z(mffVar5);
                                        }
                                        jyjVar3.visibleToPackagesWithTags_.add(jykVar3);
                                    }
                                    jyj jyjVar4 = (jyj) f3.o();
                                    r8.r();
                                    jyh jyhVar2 = (jyh) r8.a;
                                    jyjVar4.getClass();
                                    mff mffVar6 = jyhVar2.visibleToConfigs_;
                                    if (!mffVar6.c()) {
                                        jyhVar2.visibleToConfigs_ = meu.z(mffVar6);
                                    }
                                    jyhVar2.visibleToConfigs_.add(jyjVar4);
                                    syVar4 = syVar5;
                                    arrayList4 = arrayList6;
                                    arrayList3 = arrayList8;
                                    i14 = 32;
                                }
                            }
                            syVar = syVar4;
                            arrayList = arrayList4;
                            arrayList2 = arrayList3;
                            int i30 = syVar3.e;
                            i2 = i15;
                            if (i30 != i2) {
                                r8.r();
                                jyh jyhVar3 = (jyh) r8.a;
                                jyhVar3.bitField0_ |= 2;
                                jyhVar3.writerUid_ = i30;
                            }
                            ss c4 = new ss("androidVOverlay", str7, "AndroidVOverlayType").c("visibilityProtoSerializeProperty", ((jyh) r8.o()).n());
                            c4.a(0L);
                            d = c4.d();
                        } else {
                            syVar = syVar4;
                            arrayList = arrayList4;
                            arrayList2 = arrayList3;
                            i2 = i15;
                            d = null;
                        }
                        if (d != null) {
                            arrayList5.add(d);
                        } else if (uy.e(syVar)) {
                            try {
                                ((tw) cxdVar3.b).l((String) cxdVar3.a, "androidVOverlay", str7);
                            } catch (tt e6) {
                                if (e6.a != 6) {
                                    throw e6;
                                }
                            }
                        }
                        cxdVar3.d.put(syVar3.a, syVar3);
                    }
                    i28++;
                    arrayList3 = arrayList2;
                    i15 = i2;
                    i14 = 32;
                    arrayList4 = arrayList;
                }
                ArrayList arrayList9 = arrayList4;
                if (!arrayList9.isEmpty()) {
                    aaf aafVar2 = new aaf(null, null);
                    if (arrayList5.isEmpty()) {
                        aafVar = aafVar2;
                    } else {
                        aafVar = aafVar2;
                        ((tw) cxdVar3.b).r("VS#Pkg", (String) cxdVar3.a, arrayList5, aafVar, false, null, mbz.UNKNOWN);
                    }
                    ((tw) cxdVar3.b).r("VS#Pkg", (String) cxdVar3.c, arrayList9, aafVar, false, null, mbz.LITE);
                }
            }
            SystemClock.elapsedRealtime();
            SystemClock.elapsedRealtime();
            sw swVar = new sw(true, f.e(mddVar3, c), null);
            SystemClock.elapsedRealtime();
            return new Pair(swVar, mddVar3);
        } catch (tt e7) {
            boolean z7 = true;
            int b7 = mddVar3.b();
            int c5 = mddVar3.c();
            if (b7 <= 0 && c5 <= 0) {
                z7 = false;
            }
            if (b4 != 6 || z || !z7) {
                throw e7;
            }
            tq e8 = f.e(mddVar3, c);
            return new Pair(new sw(false, e8, "Schema is incompatible.\n  Deleted types: " + e8.a() + "\n  Incompatible types: " + e8.b()), mddVar3);
        }
    }

    private static void x(mdj mdjVar, int... iArr) {
        if (!y(mdjVar, iArr)) {
            throw new tt(f.h(mdjVar.b()), mdjVar.message_, null);
        }
    }

    private static boolean y(mdj mdjVar, int... iArr) {
        int i = 0;
        while (true) {
            if (i < iArr.length) {
                if (iArr[i] == mdjVar.b()) {
                    break;
                }
                i++;
            } else {
                if (mdjVar.b() != 3) {
                    return false;
                }
                Log.w("AppSearchImpl", "Encountered WARNING_DATA_LOSS: ".concat(String.valueOf(mdjVar.message_)));
            }
        }
        return true;
    }

    private final void z(long j, int i, mes mesVar, uo uoVar) {
        long j2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i2 = 0;
        long j3 = j;
        int i3 = i;
        int i4 = 0;
        while (j3 != 0 && i3 > 0) {
            mes r = mbd.DEFAULT_INSTANCE.r();
            r.r();
            mbd mbdVar = (mbd) r.a;
            mbdVar.bitField0_ |= 1;
            mbdVar.nextPageToken_ = j3;
            r.r();
            mbd mbdVar2 = (mbd) r.a;
            mbdVar2.bitField0_ |= 2;
            mbdVar2.maxResultsToRetrieveFromPage_ = i3;
            mbd mbdVar3 = (mbd) r.o();
            boolean z = vq.a;
            IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
            byte[] n = mbdVar3.n();
            icingSearchEngineImpl.a();
            mda b = mao.b(IcingSearchEngineImpl.nativeGetNextPageWithRequestProto(icingSearchEngineImpl, n, System.currentTimeMillis()), n.length);
            b.b();
            d(b.d());
            int i5 = b.responseBytes_;
            i4++;
            j3 = b.nextPageToken_;
            mck E = mesVar.E();
            mck c = b.c();
            mes s = mck.DEFAULT_INSTANCE.s(E);
            int b2 = ((mda) mesVar.a).b() + b.b();
            s.r();
            mck mckVar = (mck) s.a;
            j2 = elapsedRealtime;
            mckVar.bitField0_ |= SemanticState.Focused;
            mckVar.numResultsReturnedCurrentPage_ = b2;
            int i6 = E.numResultsWithSnippets_ + c.numResultsWithSnippets_;
            s.r();
            mck mckVar2 = (mck) s.a;
            mckVar2.bitField0_ |= SemanticState.LiveRegion;
            mckVar2.numResultsWithSnippets_ = i6;
            int i7 = E.latencyMs_ + c.latencyMs_;
            s.r();
            mck mckVar3 = (mck) s.a;
            mckVar3.bitField0_ |= SemanticState.ReadOnly;
            mckVar3.latencyMs_ = i7;
            int i8 = E.rankingLatencyMs_ + c.rankingLatencyMs_;
            s.r();
            mck mckVar4 = (mck) s.a;
            mckVar4.bitField0_ |= SemanticState.Multiline;
            mckVar4.rankingLatencyMs_ = i8;
            int i9 = E.documentRetrievalLatencyMs_ + c.documentRetrievalLatencyMs_;
            s.r();
            mck mckVar5 = (mck) s.a;
            mckVar5.bitField0_ |= 16384;
            mckVar5.documentRetrievalLatencyMs_ = i9;
            int i10 = E.lockAcquisitionLatencyMs_ + c.lockAcquisitionLatencyMs_;
            s.r();
            mck mckVar6 = (mck) s.a;
            mckVar6.bitField0_ |= 32768;
            mckVar6.lockAcquisitionLatencyMs_ = i10;
            s.C(E.nativeToJavaJniLatencyMs_ + c.nativeToJavaJniLatencyMs_);
            int i11 = E.javaToNativeJniLatencyMs_ + c.javaToNativeJniLatencyMs_;
            s.r();
            mck mckVar7 = (mck) s.a;
            mckVar7.bitField0_ |= 131072;
            mckVar7.javaToNativeJniLatencyMs_ = i11;
            int i12 = E.joinLatencyMs_ + c.joinLatencyMs_;
            s.r();
            mck mckVar8 = (mck) s.a;
            mckVar8.bitField0_ |= 524288;
            mckVar8.joinLatencyMs_ = i12;
            int i13 = E.numJoinedResultsReturnedCurrentPage_ + c.numJoinedResultsReturnedCurrentPage_;
            s.r();
            mck mckVar9 = (mck) s.a;
            mckVar9.bitField0_ |= 1048576;
            mckVar9.numJoinedResultsReturnedCurrentPage_ = i13;
            int b3 = c.b();
            s.r();
            mck mckVar10 = (mck) s.a;
            mckVar10.pageTokenType_ = b3 - 1;
            mckVar10.bitField0_ |= 67108864;
            int i14 = E.numResultStatesEvicted_ + c.numResultStatesEvicted_;
            s.r();
            mck mckVar11 = (mck) s.a;
            mckVar11.bitField0_ |= 134217728;
            mckVar11.numResultStatesEvicted_ = i14;
            mck mckVar12 = (mck) s.o();
            mesVar.G(b.d());
            mff mffVar = b.results_;
            mesVar.r();
            mda mdaVar = (mda) mesVar.a;
            mff mffVar2 = mdaVar.results_;
            if (!mffVar2.c()) {
                mdaVar.results_ = meu.z(mffVar2);
            }
            mdq.l(mffVar, mdaVar.results_);
            mesVar.F(b.nextPageToken_);
            boolean z2 = b.pageTokenNotFound_;
            mesVar.r();
            mda mdaVar2 = (mda) mesVar.a;
            mdaVar2.bitField0_ |= 16;
            mdaVar2.pageTokenNotFound_ = z2;
            mesVar.r();
            ((mda) mesVar.a).e(mckVar12);
            if (b.b() == 0) {
                int b4 = b.d().b();
                lxi.d(b4);
                Log.e("AppSearchImpl", "Got additional page with 0 results during search. This should never happen normally. GetNextPage status code: ".concat(lxi.d(b4)));
                break;
            } else {
                i2 += b.b();
                i3 -= b.b();
                elapsedRealtime = j2;
            }
        }
        j2 = elapsedRealtime;
        if (uoVar != null) {
            uoVar.i = i4;
            uoVar.l = i2;
            uoVar.o = (int) (SystemClock.elapsedRealtime() - j2);
        }
    }

    public final File b(String str) {
        File file = this.q;
        File file2 = new File(file, str);
        String canonicalPath = file2.getCanonicalPath();
        String canonicalPath2 = file.getCanonicalPath();
        if (!canonicalPath2.endsWith(File.separator)) {
            canonicalPath2 = String.valueOf(canonicalPath2).concat(String.valueOf(File.separator));
        }
        if (canonicalPath.startsWith(canonicalPath2)) {
            return file2;
        }
        throw new tt(8, "Path traversal detected in blob file name: ".concat(String.valueOf(str)), null);
    }

    public final void c(String str, long j) {
        if (j != 0) {
            Map map = this.c;
            synchronized (map) {
                Set set = (Set) map.get(str);
                if (set == null || !set.contains(Long.valueOf(j))) {
                    throw new tt(8, "Package \"" + str + "\" cannot use nextPageToken: " + j, null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x008c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        Lock lock;
        uj ujVar = this.b;
        ujVar.writeLock().lock();
        try {
            try {
            } catch (Throwable th) {
                this.b.writeLock().unlock();
                throw th;
            }
        } catch (IOException | tt e) {
            Log.w("AppSearchImpl", "Error when closing AppSearchImpl.", e);
        }
        if (this.t) {
            lock = ujVar.writeLock();
            lock.unlock();
        }
        q(mbz.FULL, null);
        boolean z = vq.a;
        this.g.close();
        tzn tznVar = this.v;
        if (tznVar != null) {
            Object obj = tznVar.c;
            synchronized (obj) {
                try {
                    ?? r3 = tznVar.a;
                    agd agdVar = new agd(r3.keySet());
                    ?? r0 = tznVar.b;
                    agdVar.addAll(r0.keySet());
                    agc agcVar = new agc(agdVar);
                    while (agcVar.hasNext()) {
                        String str = (String) agcVar.next();
                        synchronized (obj) {
                            List list = (List) r3.remove(str);
                            if (list != null) {
                                int size = list.size();
                                while (true) {
                                    size--;
                                    if (size < 0) {
                                        break;
                                    } else {
                                        ((tz) list.get(size)).a();
                                    }
                                }
                            }
                            Map map = (Map) r0.remove(str);
                            if (map != null) {
                                Iterator it = map.values().iterator();
                                while (it.hasNext()) {
                                    ((tz) it.next()).a();
                                }
                            }
                        }
                    }
                } finally {
                }
            }
        }
        this.t = true;
        lock = this.b.writeLock();
        lock.unlock();
    }

    public final void e() {
        if (this.t) {
            throw new IllegalStateException("Trying to use a closed AppSearchImpl instance.");
        }
    }

    final void f(mbz mbzVar) {
        DesugarAtomicReference.updateAndGet(this.u, new tv(mbzVar, 0));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final void g(String str) {
        aers aersVar = this.l;
        aug.l(str);
        if (aersVar.a >= Integer.MAX_VALUE) {
            Integer.valueOf(((Integer) ee.j(aersVar.b, str, 0)).intValue() + 1).getClass();
        }
    }

    public final st h(String str, Map map) {
        tw twVar;
        Throwable th;
        long j;
        SystemClock.elapsedRealtime();
        this.b.readLock().lock();
        try {
            j = SystemClock.elapsedRealtime();
            try {
                e();
                String concat = ee.c("VS#Pkg", "VS#Db").concat("");
                String c = ee.c("VS#Pkg", "VS#Db");
                List l = ee.l(map);
                ArrayList arrayList = new ArrayList(l.size());
                for (int i = 0; i < l.size(); i++) {
                    try {
                        String g = ((mdn) l.get(i)).g();
                        if (!g.equals("*")) {
                            g = c.concat(String.valueOf(g));
                        }
                        mdn mdnVar = (mdn) l.get(i);
                        mdnVar.d(g);
                        arrayList.add((mdo) mdnVar.o());
                    } catch (Throwable th2) {
                        th = th2;
                        twVar = this;
                        twVar.j(j, SystemClock.elapsedRealtime(), 7);
                        twVar.b.readLock().unlock();
                        throw th;
                    }
                }
                mes c2 = mbg.c();
                c2.r();
                mbg mbgVar = (mbg) c2.a;
                mbgVar.bitField0_ |= 1;
                mbgVar.namespaceRequested_ = concat;
                c2.r();
                mbg mbgVar2 = (mbg) c2.a;
                mbgVar2.b();
                mdq.l(arrayList, mbgVar2.typePropertyMasks_);
                mbg mbgVar3 = (mbg) c2.o();
                boolean z = vq.a;
                mbf a2 = this.g.a(concat, str, mbgVar3);
                a2.c();
                d(a2.c());
                st c3 = ui.c(a2.b(), ee.c("VS#Pkg", "VS#Db"), this.k, this.i);
                j(j, SystemClock.elapsedRealtime(), 7);
                this.b.readLock().unlock();
                return c3;
            } catch (Throwable th3) {
                twVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            twVar = this;
            th = th4;
            j = 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00b9 A[Catch: all -> 0x0137, TryCatch #2 {all -> 0x0137, blocks: (B:56:0x00ab, B:17:0x00b9, B:19:0x00c5, B:21:0x00ce, B:23:0x00d4, B:24:0x00d6, B:34:0x00ec, B:42:0x00ef, B:44:0x0102, B:27:0x00d9, B:28:0x00e9), top: B:55:0x00ab, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0102 A[Catch: all -> 0x0137, TRY_LEAVE, TryCatch #2 {all -> 0x0137, blocks: (B:56:0x00ab, B:17:0x00b9, B:19:0x00c5, B:21:0x00ce, B:23:0x00d4, B:24:0x00d6, B:34:0x00ec, B:42:0x00ef, B:44:0x0102, B:27:0x00d9, B:28:0x00e9), top: B:55:0x00ab, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final tk i(String str, long j, uo uoVar) {
        uo uoVar2;
        long j2;
        mda mdaVar;
        long j3;
        uo uoVar3;
        uo uoVar4;
        Map map;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.b.readLock().lock();
        try {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            try {
                e();
                if (uoVar != null) {
                    ((uo) ((uo) ((uo) ((uo) uoVar.e((int) (elapsedRealtime2 - elapsedRealtime))).i()).h()).f(this.e)).g(this.f);
                }
                boolean z = vq.a;
                c(str, j);
                if (j != 0) {
                    IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                    icingSearchEngineImpl.a();
                    mdaVar = mao.b(IcingSearchEngineImpl.nativeGetNextPage(icingSearchEngineImpl, j, System.currentTimeMillis()), 0);
                    j3 = j;
                } else {
                    mes f = mda.f();
                    mes c = mdj.c();
                    c.I(2);
                    f.G((mdj) c.o());
                    f.F(0L);
                    mdaVar = (mda) f.o();
                    j3 = 0;
                }
                mdaVar.b();
                d(mdaVar.d());
                int b = mdaVar.c().requestedPageSize_ - mdaVar.b();
                if (j3 != 0) {
                    try {
                        if (mdaVar.b() > 0 && b > 0) {
                            mes g = mda.g(mdaVar);
                            int i = mdaVar.responseBytes_;
                            z(mdaVar.nextPageToken_, b, g, uoVar);
                            uoVar3 = uoVar;
                            try {
                                mdaVar = (mda) g.o();
                                if (uoVar3 != null) {
                                    uoVar3.c = t(mdaVar.d());
                                    if (j3 != 0) {
                                        ry.c(mdaVar.c(), uoVar3);
                                    }
                                }
                                if (j3 != 0 && mdaVar.nextPageToken_ == 0) {
                                    map = this.c;
                                    synchronized (map) {
                                        try {
                                            Set set = (Set) map.get(str);
                                            aug.l(set);
                                            set.remove(Long.valueOf(j3));
                                        } finally {
                                        }
                                    }
                                }
                                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                                agd agdVar = new agd(0);
                                tk i2 = f.i(mdaVar, this.k, this.i, agdVar);
                                if (uoVar3 != null) {
                                    uoVar3.f = (int) (SystemClock.elapsedRealtime() - elapsedRealtime3);
                                    ((uo) uoVar3.d(mdaVar.getVmLatencyMs_)).b(agdVar);
                                }
                                uoVar4 = uoVar3;
                                j(elapsedRealtime2, SystemClock.elapsedRealtime(), 20);
                                this.b.readLock().unlock();
                                if (uoVar4 != null) {
                                    uoVar4.d = (int) (SystemClock.elapsedRealtime() - elapsedRealtime);
                                }
                                return i2;
                            } catch (Throwable th) {
                                th = th;
                                uoVar2 = uoVar3;
                                j2 = elapsedRealtime2;
                                j(j2, SystemClock.elapsedRealtime(), 20);
                                this.b.readLock().unlock();
                                if (uoVar2 != null) {
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        uoVar3 = uoVar;
                        uoVar2 = uoVar3;
                        j2 = elapsedRealtime2;
                        j(j2, SystemClock.elapsedRealtime(), 20);
                        this.b.readLock().unlock();
                        if (uoVar2 != null) {
                            uoVar2.d = (int) (SystemClock.elapsedRealtime() - elapsedRealtime);
                        }
                        throw th;
                    }
                }
                uoVar3 = uoVar;
                if (uoVar3 != null) {
                }
                if (j3 != 0) {
                    map = this.c;
                    synchronized (map) {
                    }
                }
                long elapsedRealtime32 = SystemClock.elapsedRealtime();
                agd agdVar2 = new agd(0);
                tk i22 = f.i(mdaVar, this.k, this.i, agdVar2);
                if (uoVar3 != null) {
                }
                uoVar4 = uoVar3;
                j(elapsedRealtime2, SystemClock.elapsedRealtime(), 20);
                this.b.readLock().unlock();
                if (uoVar4 != null) {
                }
                return i22;
            } catch (Throwable th3) {
                th = th3;
                j2 = elapsedRealtime2;
                uoVar2 = uoVar;
            }
        } catch (Throwable th4) {
            th = th4;
            uoVar2 = uoVar;
            j2 = 0;
        }
    }

    public final void j(long j, long j2, int i) {
        this.r = i;
        this.s = (int) (j2 - j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0640  */
    /* JADX WARN: Type inference failed for: r13v24, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r13v32, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v14, types: [long] */
    /* JADX WARN: Type inference failed for: r2v6, types: [cdl] */
    /* JADX WARN: Type inference failed for: r8v22, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v37, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final tk k(String str, String str2, String str3, tm tmVar, uv uvVar, uo uoVar) {
        long j;
        long j2;
        long j3;
        uj ujVar;
        int i;
        uo uoVar2;
        uo uoVar3;
        int i2;
        cxd cxdVar;
        tk i3;
        Map.Entry entry;
        Bundle bundle;
        uj ujVar2;
        long elapsedRealtime;
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        uj ujVar3 = this.b;
        ujVar3.readLock().lock();
        try {
            j2 = SystemClock.elapsedRealtime();
            if (uoVar != null) {
                try {
                    ((uo) ((uo) ((uo) ((uo) uoVar.i()).h()).f(this.e)).g(this.f)).e((int) (j2 - elapsedRealtime2));
                } catch (Throwable th) {
                    th = th;
                    j = elapsedRealtime2;
                    j(j2, SystemClock.elapsedRealtime(), 9);
                    this.b.readLock().unlock();
                    if (uoVar != null) {
                    }
                    throw th;
                }
            }
            e();
            List a2 = tmVar.a();
            char c = '\b';
            if (!a2.isEmpty() && !a2.contains(str)) {
                if (uoVar != null) {
                    uoVar.c = 8;
                }
                i3 = new tk();
                j(j2, SystemClock.elapsedRealtime(), 9);
                this.b.readLock().unlock();
                if (uoVar != null) {
                    elapsedRealtime = SystemClock.elapsedRealtime() - elapsedRealtime2;
                    uoVar.d = (int) elapsedRealtime;
                }
                return i3;
            }
            try {
                Set singleton = Collections.singleton(ee.c(str, str2));
                emi emiVar = this.m;
                cxd cxdVar2 = this.k;
                j2 = new cdl(str3, tmVar, singleton, emiVar, cxdVar2);
                if (uvVar == null) {
                    j3 = 0;
                } else {
                    agd agdVar = new agd(0);
                    agd agdVar2 = new agd(0);
                    j3 = 0;
                    agc agcVar = new agc((agd) j2.a);
                    while (agcVar.hasNext()) {
                        String str4 = (String) agcVar.next();
                        char c2 = c;
                        String e = ee.e(str4);
                        if (!agdVar2.contains(str4)) {
                            if (agdVar.contains(str4)) {
                                agcVar.remove();
                            } else if (vo.f(uvVar, e, str4)) {
                                agdVar2.add(str4);
                            } else {
                                agcVar.remove();
                                agdVar.add(str4);
                            }
                        }
                        c = c2;
                    }
                }
                if (j2.a()) {
                    i3 = new tk();
                    j = elapsedRealtime2;
                    ujVar = ujVar3;
                } else {
                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                    mdb b = j2.b();
                    mes r = mcp.DEFAULT_INSTANCE.r();
                    Object obj = j2.e;
                    int i4 = ((tm) obj).e;
                    r.r();
                    mcp mcpVar = (mcp) r.a;
                    mcpVar.bitField0_ |= 1;
                    mcpVar.numPerPage_ = i4;
                    mes r2 = mco.DEFAULT_INSTANCE.r();
                    r2.r();
                    mco mcoVar = (mco) r2.a;
                    mcoVar.bitField0_ |= 1;
                    mcoVar.numToSnippet_ = 0;
                    r2.r();
                    mco mcoVar2 = (mco) r2.a;
                    mcoVar2.bitField0_ |= 2;
                    mcoVar2.numMatchesPerProperty_ = 10000;
                    r2.r();
                    mco mcoVar3 = (mco) r2.a;
                    mcoVar3.bitField0_ |= 4;
                    mcoVar3.maxWindowUtf32Length_ = 0;
                    r2.r();
                    mco mcoVar4 = (mco) r2.a;
                    mcoVar4.bitField0_ |= 8;
                    mcoVar4.getEmbeddingMatchInfo_ = false;
                    r.r();
                    mcp mcpVar2 = (mcp) r.a;
                    mco mcoVar5 = (mco) r2.o();
                    mcoVar5.getClass();
                    mcpVar2.snippetSpec_ = mcoVar5;
                    mcpVar2.bitField0_ |= 4;
                    r.r();
                    mcp mcpVar3 = (mcp) r.a;
                    mcpVar3.bitField0_ |= 8;
                    mcpVar3.numTotalBytesPerPageThreshold_ = Alert.DURATION_SHOW_INDEFINITELY;
                    r.r();
                    mcp mcpVar4 = (mcp) r.a;
                    mcpVar4.resultGroupType_ = 0;
                    mcpVar4.bitField0_ |= 16;
                    Bundle bundle2 = ((tm) obj).f;
                    Set<String> keySet = bundle2.keySet();
                    agb agbVar = new agb(keySet.size());
                    for (String str5 : keySet) {
                        ArrayList<String> stringArrayList = bundle2.getStringArrayList(str5);
                        stringArrayList.getClass();
                        agbVar.put(str5, stringArrayList);
                    }
                    List l = ee.l(agbVar);
                    int i5 = 0;
                    while (i5 < l.size()) {
                        String g = ((mdn) l.get(i5)).g();
                        if (g.equals("*")) {
                            r.D((mdo) ((mdn) l.get(i5)).o());
                        } else {
                            Iterator it = j2.c.iterator();
                            while (it.hasNext()) {
                                String str6 = g;
                                String valueOf = String.valueOf((String) it.next());
                                j = elapsedRealtime2;
                                String valueOf2 = String.valueOf(str6);
                                ?? r9 = j2.a;
                                String concat = valueOf.concat(valueOf2);
                                if (r9.contains(concat)) {
                                    mdn mdnVar = (mdn) l.get(i5);
                                    mdnVar.d(concat);
                                    r.D((mdo) mdnVar.o());
                                }
                                g = str6;
                                elapsedRealtime2 = j;
                            }
                        }
                        try {
                            j = elapsedRealtime2;
                            i5++;
                            elapsedRealtime2 = j;
                        } catch (Throwable th2) {
                            th = th2;
                            j2 = j2;
                            j(j2, SystemClock.elapsedRealtime(), 9);
                            this.b.readLock().unlock();
                            if (uoVar != null) {
                            }
                            throw th;
                        }
                    }
                    j = elapsedRealtime2;
                    mcp mcpVar5 = (mcp) r.o();
                    mes r3 = mcx.DEFAULT_INSTANCE.r();
                    int cf = a.cf(0);
                    try {
                        if (cf == 0) {
                            throw new IllegalArgumentException("Invalid result ranking order: 0");
                        }
                        r3.r();
                        mcx mcxVar = (mcx) r3.a;
                        mcxVar.orderBy_ = cf - 1;
                        mcxVar.bitField0_ |= 2;
                        r3.r();
                        mcx mcxVar2 = (mcx) r3.a;
                        mcxVar2.rankBy_ = 0;
                        mcxVar2.bitField0_ |= 1;
                        Bundle bundle3 = ((tm) obj).g;
                        Set<String> keySet2 = bundle3.keySet();
                        agb agbVar2 = new agb(keySet2.size());
                        for (String str7 : keySet2) {
                            Bundle bundle4 = bundle3.getBundle(str7);
                            if (bundle4 != null) {
                                Set<String> keySet3 = bundle4.keySet();
                                bundle = bundle3;
                                agb agbVar3 = new agb(keySet3.size());
                                for (String str8 : keySet3) {
                                    agbVar3.put(str8, Double.valueOf(bundle4.getDouble(str8)));
                                    ujVar3 = ujVar3;
                                }
                                ujVar2 = ujVar3;
                                agbVar2.put(str7, agbVar3);
                            } else {
                                bundle = bundle3;
                                ujVar2 = ujVar3;
                            }
                            ujVar3 = ujVar2;
                            bundle3 = bundle;
                        }
                        ujVar = ujVar3;
                        aug.l(r3);
                        for (Map.Entry entry2 : agbVar2.entrySet()) {
                            for (String str9 : j2.c) {
                                String str10 = (String) entry2.getKey();
                                String valueOf3 = String.valueOf(str9);
                                String valueOf4 = String.valueOf(str10);
                                ?? r13 = j2.a;
                                String concat2 = valueOf3.concat(valueOf4);
                                if (r13.contains(concat2)) {
                                    mes r4 = mdp.DEFAULT_INSTANCE.r();
                                    r4.r();
                                    mdp mdpVar = (mdp) r4.a;
                                    mdpVar.bitField0_ |= 1;
                                    mdpVar.schemaType_ = concat2;
                                    for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                                        mes r5 = mce.DEFAULT_INSTANCE.r();
                                        String str11 = (String) entry3.getKey();
                                        r5.r();
                                        Map.Entry entry4 = entry2;
                                        mce mceVar = (mce) r5.a;
                                        str11.getClass();
                                        mceVar.bitField0_ |= 1;
                                        mceVar.path_ = str11;
                                        double doubleValue = ((Double) entry3.getValue()).doubleValue();
                                        r5.r();
                                        mce mceVar2 = (mce) r5.a;
                                        mceVar2.bitField0_ |= 2;
                                        mceVar2.weight_ = doubleValue;
                                        r4.r();
                                        mdp mdpVar2 = (mdp) r4.a;
                                        mce mceVar3 = (mce) r5.o();
                                        mceVar3.getClass();
                                        mff mffVar = mdpVar2.propertyWeights_;
                                        if (!mffVar.c()) {
                                            mdpVar2.propertyWeights_ = meu.z(mffVar);
                                        }
                                        mdpVar2.propertyWeights_.add(mceVar3);
                                        entry2 = entry4;
                                    }
                                    entry = entry2;
                                    r3.r();
                                    mcx mcxVar3 = (mcx) r3.a;
                                    mdp mdpVar3 = (mdp) r4.o();
                                    mdpVar3.getClass();
                                    mff mffVar2 = mcxVar3.typePropertyWeights_;
                                    if (!mffVar2.c()) {
                                        mcxVar3.typePropertyWeights_ = meu.z(mffVar2);
                                    }
                                    mcxVar3.typePropertyWeights_.add(mdpVar3);
                                } else {
                                    entry = entry2;
                                }
                                entry2 = entry;
                            }
                        }
                        String str12 = ((tm) obj).h;
                        r3.r();
                        mcx mcxVar4 = (mcx) r3.a;
                        mcxVar4.bitField0_ |= 4;
                        mcxVar4.advancedScoringExpression_ = str12;
                        List list = ((tm) obj).k;
                        r3.r();
                        mcx mcxVar5 = (mcx) r3.a;
                        mff mffVar3 = mcxVar5.additionalAdvancedScoringExpressions_;
                        if (!mffVar3.c()) {
                            mcxVar5.additionalAdvancedScoringExpressions_ = meu.z(mffVar3);
                        }
                        mdq.l(list, mcxVar5.additionalAdvancedScoringExpressions_);
                        if (((tm) obj).i.contains("SCHEMA_SCORABLE_PROPERTY_CONFIG")) {
                            mcw mcwVar = mcw.SCORABLE_PROPERTY_RANKING;
                            r3.r();
                            mcx mcxVar6 = (mcx) r3.a;
                            mfb mfbVar = mcxVar6.scoringFeatureTypesEnabled_;
                            if (!mfbVar.c()) {
                                mcxVar6.scoringFeatureTypesEnabled_ = meu.y(mfbVar);
                            }
                            mcxVar6.scoringFeatureTypesEnabled_.g(mcwVar.c);
                            Object obj2 = j2.a;
                            agb agbVar4 = new agb();
                            agc agcVar2 = new agc((agd) obj2);
                            while (agcVar2.hasNext()) {
                                String str13 = (String) agcVar2.next();
                                try {
                                    String g2 = ee.g(str13);
                                    Set set = (Set) agbVar4.get(g2);
                                    if (set == null) {
                                        set = new agd(0);
                                        agbVar4.put(g2, set);
                                    }
                                    set.add(str13);
                                } catch (tt unused) {
                                    Log.e("AppSearchSearchSpecConv", a.cA(str13, "Prefixed schema ", " is malformed."));
                                }
                            }
                            i = 0;
                            for (Map.Entry entry5 : agbVar4.entrySet()) {
                                mes r6 = mcs.DEFAULT_INSTANCE.r();
                                String str14 = (String) entry5.getKey();
                                r6.r();
                                mcs mcsVar = (mcs) r6.a;
                                str14.getClass();
                                mcsVar.bitField0_ |= 1;
                                mcsVar.aliasSchemaType_ = str14;
                                Iterable iterable = (Iterable) entry5.getValue();
                                r6.r();
                                mcs mcsVar2 = (mcs) r6.a;
                                mff mffVar4 = mcsVar2.schemaTypes_;
                                if (!mffVar4.c()) {
                                    mcsVar2.schemaTypes_ = meu.z(mffVar4);
                                }
                                mdq.l(iterable, mcsVar2.schemaTypes_);
                                r3.r();
                                mcx mcxVar7 = (mcx) r3.a;
                                mcs mcsVar3 = (mcs) r6.o();
                                mcsVar3.getClass();
                                mff mffVar5 = mcxVar7.schemaTypeAliasMapProtos_;
                                if (!mffVar5.c()) {
                                    mcxVar7.schemaTypeAliasMapProtos_ = meu.z(mffVar5);
                                }
                                mcxVar7.schemaTypeAliasMapProtos_.add(mcsVar3);
                            }
                        } else {
                            i = 0;
                        }
                        mcx mcxVar8 = (mcx) r3.o();
                        if (uoVar != null) {
                            uoVar.e = (int) (SystemClock.elapsedRealtime() - elapsedRealtime3);
                            uoVar2 = uoVar;
                        } else {
                            uoVar2 = null;
                        }
                        boolean z = vq.a;
                        IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                        byte[] n = b.n();
                        byte[] n2 = mcxVar8.n();
                        byte[] n3 = mcpVar5.n();
                        icingSearchEngineImpl.a();
                        mda b2 = mao.b(IcingSearchEngineImpl.nativeSearch(icingSearchEngineImpl, n, n2, n3, System.currentTimeMillis()), n.length + n2.length + n3.length);
                        b2.b();
                        d(b2.d());
                        if (uoVar2 != null) {
                            uoVar2.n = b2.c().latencyMs_;
                            uoVar3 = uoVar2;
                        } else {
                            uoVar3 = null;
                        }
                        long j4 = b2.nextPageToken_;
                        if (j4 == j3 || b2.b() <= 0 || b2.b() >= mcpVar5.numPerPage_) {
                            i2 = 1;
                            cxdVar = cxdVar2;
                        } else {
                            mes g3 = mda.g(b2);
                            int i6 = b2.responseBytes_;
                            i2 = 1;
                            cxdVar = cxdVar2;
                            z(j4, mcpVar5.numPerPage_ - b2.b(), g3, uoVar3);
                            b2 = (mda) g3.o();
                        }
                        if (uoVar3 != null) {
                            uoVar3.c = t(b2.d());
                            if ((b.bitField0_ & 8) != 0) {
                                uoVar3.x = i2;
                            }
                            ry.c(b2.c(), uoVar3);
                        }
                        d(b2.d());
                        long elapsedRealtime4 = SystemClock.elapsedRealtime();
                        agd agdVar3 = new agd(i);
                        i3 = f.i(b2, cxdVar, this.i, agdVar3);
                        if (uoVar2 != null) {
                            uoVar2.f = (int) (SystemClock.elapsedRealtime() - elapsedRealtime4);
                            ((uo) uoVar2.d(b2.getVmLatencyMs_)).b(agdVar3);
                        }
                        j2 = i3.a;
                        if (j2 != j3) {
                            Map map = this.c;
                            synchronized (map) {
                                try {
                                    Set set2 = (Set) map.get(str);
                                    if (set2 == null) {
                                        set2 = new agd(i);
                                        map.put(str, set2);
                                    }
                                    set2.add(Long.valueOf((long) j2));
                                } catch (Throwable th3) {
                                    th = th3;
                                    while (true) {
                                        try {
                                            throw th;
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j(j2, SystemClock.elapsedRealtime(), 9);
                        this.b.readLock().unlock();
                        if (uoVar != null) {
                            uoVar.d = (int) (SystemClock.elapsedRealtime() - j);
                        }
                        throw th;
                    }
                }
                j(j2, SystemClock.elapsedRealtime(), 9);
                ujVar.readLock().unlock();
                if (uoVar != null) {
                    elapsedRealtime = SystemClock.elapsedRealtime() - j;
                    uoVar.d = (int) elapsedRealtime;
                }
                return i3;
            } catch (Throwable th6) {
                th = th6;
                j = elapsedRealtime2;
            }
        } catch (Throwable th7) {
            th = th7;
            j = elapsedRealtime2;
            j2 = 0;
        }
    }

    public final void l(String str, String str2, String str3) {
        tw twVar;
        Throwable th;
        long j;
        String g;
        SystemClock.elapsedRealtime();
        this.b.writeLock().lock();
        try {
            j = SystemClock.elapsedRealtime();
            try {
                e();
                String str4 = ee.c("VS#Pkg", str) + str2;
                usp uspVar = this.h;
                if (uspVar.f("VS#Pkg")) {
                    try {
                        boolean z = vq.a;
                        mbf a2 = this.g.a(str4, str3, p);
                        a2.c();
                        d(a2.c());
                        g = ee.g(a2.b().schema_);
                    } catch (Throwable th2) {
                        th = th2;
                        twVar = this;
                        twVar.o(j, SystemClock.elapsedRealtime(), 8);
                        twVar.b.writeLock().unlock();
                        throw th;
                    }
                } else {
                    g = null;
                }
                boolean z2 = vq.a;
                IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                icingSearchEngineImpl.a();
                byte[] nativeDelete = IcingSearchEngineImpl.nativeDelete(icingSearchEngineImpl, str4, str3);
                int i = mao.a;
                mfp c = mao.c(nativeDelete, mat.c(), new mam(12));
                if (nativeDelete != null) {
                    ((mes) c).r();
                    mat matVar = (mat) ((mes) c).a;
                    matVar.bitField0_ |= 16;
                    matVar.responseBytes_ = nativeDelete.length;
                }
                mat matVar2 = (mat) ((mes) c).o();
                matVar2.b();
                d(matVar2.b());
                f(a);
                this.l.g("VS#Pkg", 1);
                if (g != null) {
                    uspVar.i("VS#Pkg", str);
                }
                o(j, SystemClock.elapsedRealtime(), 8);
                this.b.writeLock().unlock();
            } catch (Throwable th3) {
                twVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            twVar = this;
            th = th4;
            j = 0;
        }
    }

    public final sw m(String str, String str2, List list, List list2, Map map, boolean z, int i, uu uuVar) {
        long j;
        Pair w;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.b.writeLock().lock();
        try {
            j = SystemClock.elapsedRealtime();
            try {
                e();
                if (uuVar != null) {
                }
                usp uspVar = this.h;
                if (uspVar.f(str)) {
                    SystemClock.elapsedRealtime();
                    Set keySet = this.k.g(ee.c(str, str2)).keySet();
                    agb agbVar = new agb(keySet.size());
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        agbVar.put(ee.g((String) it.next()), uspVar.h(str, str2));
                    }
                    SystemClock.elapsedRealtime();
                    w = w(str, str2, list, list2, map, z, i, uuVar);
                    if (((sw) w.first).a) {
                        SystemClock.elapsedRealtime();
                        agb agbVar2 = new agb(list.size());
                        agd agdVar = new agd(0);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String str3 = ((sm) it2.next()).a;
                            agdVar.add(str3);
                            agbVar2.put(str3, uspVar.h(str, str2));
                        }
                        SystemClock.elapsedRealtime();
                        SystemClock.elapsedRealtime();
                        mdd mddVar = (mdd) w.second;
                        mff mffVar = mddVar.deletedSchemaTypes_;
                        for (int i2 = 0; i2 < mffVar.size(); i2++) {
                            Set<String> set = (Set) agbVar.get(ee.g((String) mffVar.get(i2)));
                            if (set != null) {
                                for (String str4 : set) {
                                    uspVar.g(str);
                                }
                            }
                        }
                        agd agdVar2 = new agd(0);
                        v(mddVar.newSchemaTypes_, agdVar2);
                        v(mddVar.incompatibleSchemaTypes_, agdVar2);
                        v(mddVar.fullyCompatibleChangedSchemaTypes_, agdVar2);
                        v(mddVar.indexIncompatibleChangedSchemaTypes_, agdVar2);
                        v(mddVar.joinIncompatibleChangedSchemaTypes_, agdVar2);
                        agc agcVar = new agc(agdVar);
                        while (agcVar.hasNext()) {
                            String str5 = (String) agcVar.next();
                            Set<String> set2 = (Set) agbVar.get(str5);
                            Set<String> set3 = (Set) agbVar2.get(str5);
                            if (set2 != null) {
                                for (String str6 : set2) {
                                    if (set3 == null || !set3.contains(str6) || agdVar2.contains(str5)) {
                                        uspVar.g(str);
                                    }
                                }
                            }
                            if (set3 != null) {
                                for (String str7 : set3) {
                                    if (set2 == null || !set2.contains(str7)) {
                                        uspVar.g(str);
                                    }
                                }
                            }
                        }
                        if (uuVar != null) {
                            SystemClock.elapsedRealtime();
                        }
                    }
                } else {
                    w = w(str, str2, list, list2, map, z, i, uuVar);
                }
                sw swVar = (sw) w.first;
                boolean z2 = swVar.a;
                o(j, SystemClock.elapsedRealtime(), 2);
                this.b.writeLock().unlock();
                return swVar;
            } catch (Throwable th) {
                th = th;
                o(j, SystemClock.elapsedRealtime(), 2);
                this.b.writeLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j = 0;
        }
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.Map] */
    public final sv n(String str, uv uvVar) {
        long j;
        String str2 = str;
        SystemClock.elapsedRealtime();
        this.b.readLock().lock();
        try {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                e();
                String c = ee.c(str2, "ytoffline_appsearch");
                boolean z = vq.a;
                IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                icingSearchEngineImpl.a();
                mbh a2 = mao.a(IcingSearchEngineImpl.nativeGetSchemaForDatabase(icingSearchEngineImpl, c));
                a2.c();
                x(a2.c(), 2, 5);
                mcq b = a2.b();
                su suVar = new su();
                int i = 0;
                while (i < b.b()) {
                    mcu c2 = b.c(i);
                    String str3 = c2.schemaType_;
                    String f = ee.f(str3);
                    if (c.equals(f)) {
                        cxd cxdVar = this.j;
                        if (vo.f(uvVar, str2, str3)) {
                            mct mctVar = (mct) c2.u();
                            ee.h(mctVar);
                            sm f2 = f.f(mctVar);
                            suVar.e(c2.version_);
                            suVar.d(f2);
                            if (mctVar.a() > 0) {
                                agd agdVar = new agd(mctVar.a());
                                Iterator it = DesugarCollections.unmodifiableList(((mcu) mctVar.a).accountProperties_).iterator();
                                while (it.hasNext()) {
                                    agdVar.add(new tc((String) it.next()));
                                }
                                String substring = c2.schemaType_.substring(f.length());
                                aug.l(substring);
                                suVar.c();
                                if (suVar.a == null) {
                                    suVar.a = new agb();
                                }
                                ArrayList arrayList = new ArrayList(agdVar.c);
                                agc agcVar = new agc(agdVar);
                                while (agcVar.hasNext()) {
                                    arrayList.add(((tc) agcVar.next()).toString());
                                }
                                Set set = (Set) suVar.a.get(substring);
                                if (set == null) {
                                    set = new agd(0);
                                    suVar.a.put(substring, set);
                                }
                                set.addAll(arrayList);
                            }
                            if (cxdVar != null) {
                                String substring2 = c2.schemaType_.substring(f.length());
                                sy syVar = (sy) cxdVar.d.get(str3);
                                if (syVar != null) {
                                    if (syVar.b) {
                                        aug.l(substring2);
                                        suVar.c();
                                        suVar.b(substring2).f(true);
                                    }
                                    tf tfVar = syVar.c;
                                    List b2 = tfVar.b();
                                    if (!b2.isEmpty()) {
                                        agd agdVar2 = new agd(b2);
                                        aug.l(substring2);
                                        suVar.c();
                                        sx b3 = suVar.b(substring2);
                                        agc agcVar2 = new agc(agdVar2);
                                        while (agcVar2.hasNext()) {
                                            b3.d((ta) agcVar2.next());
                                        }
                                    }
                                    Set d = tfVar.d();
                                    if (!d.isEmpty()) {
                                        agd agdVar3 = new agd(((agd) d).c);
                                        agc agcVar3 = new agc((agd) d);
                                        while (agcVar3.hasNext()) {
                                            agdVar3.add(new agd((Set) agcVar3.next()));
                                        }
                                        aug.l(substring2);
                                        suVar.c();
                                        sx b4 = suVar.b(substring2);
                                        agc agcVar4 = new agc(agdVar3);
                                        while (agcVar4.hasNext()) {
                                            b4.e((Set) agcVar4.next());
                                        }
                                    }
                                    ta a3 = tfVar.a();
                                    if (a3 != null) {
                                        aug.l(substring2);
                                        suVar.c();
                                        suVar.b(substring2).g(a3);
                                    }
                                    Set a4 = syVar.a();
                                    if (!a4.isEmpty()) {
                                        aug.l(substring2);
                                        suVar.c();
                                        sx b5 = suVar.b(substring2);
                                        agc agcVar5 = new agc((agd) a4);
                                        while (agcVar5.hasNext()) {
                                            b5.c((tf) agcVar5.next());
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i++;
                    str2 = str;
                }
                sv a5 = suVar.a();
                j(elapsedRealtime, SystemClock.elapsedRealtime(), 18);
                this.b.readLock().unlock();
                return a5;
            } catch (Throwable th) {
                th = th;
                j = elapsedRealtime;
                j(j, SystemClock.elapsedRealtime(), 18);
                this.b.readLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j = 0;
        }
    }

    public final void o(long j, long j2, int i) {
        this.e = i;
        this.f = (int) (j2 - j);
        j(j, j2, i);
    }

    /* JADX WARN: Type inference failed for: r11v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Map] */
    public final void p(String str, tm tmVar, Map map, uq uqVar) {
        long j;
        long elapsedRealtime;
        Lock writeLock;
        String str2;
        agd agdVar;
        String str3;
        tw twVar = this;
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        uj ujVar = twVar.b;
        ujVar.writeLock().lock();
        try {
            elapsedRealtime = SystemClock.elapsedRealtime();
        } catch (Throwable th) {
            th = th;
            j = 0;
        }
        try {
            twVar.e();
            ((uq) ((uq) uqVar.e((int) (elapsedRealtime - elapsedRealtime2))).f(twVar.r)).g(twVar.s);
            List a2 = tmVar.a();
            if (a2.isEmpty() || a2.contains(str)) {
                String c = ee.c(str, "ytoffline_appsearch");
                emi emiVar = twVar.m;
                if (emiVar.b.keySet().contains(c)) {
                    try {
                        cdl cdlVar = new cdl("", tmVar, Collections.singleton(c), emiVar, twVar.k);
                        if (cdlVar.a()) {
                            twVar.o(elapsedRealtime, SystemClock.elapsedRealtime(), 13);
                            writeLock = ujVar.writeLock();
                            writeLock.unlock();
                            uqVar.d = (int) (SystemClock.elapsedRealtime() - elapsedRealtime2);
                        }
                        mdb b = cdlVar.b();
                        usp uspVar = twVar.h;
                        if (uspVar.f(str)) {
                            agdVar = new agd(0);
                            mff mffVar = b.schemaTypeFilters_;
                            for (int i = 0; i < mffVar.size(); i++) {
                                ee.g((String) mffVar.get(i));
                                synchronized (uspVar.c) {
                                    try {
                                        List list = (List) uspVar.b.get(str);
                                        if (list != null) {
                                            if (list.size() > 0) {
                                                vo voVar = ((ub) list.get(0)).e;
                                                throw null;
                                            }
                                        }
                                    } finally {
                                    }
                                }
                            }
                            str2 = null;
                        } else {
                            str2 = null;
                            agdVar = null;
                        }
                        boolean z = vq.a;
                        boolean z2 = true;
                        if ((agdVar == null || agdVar.isEmpty()) && map == null) {
                            z2 = false;
                        }
                        IcingSearchEngineImpl icingSearchEngineImpl = twVar.g.a;
                        byte[] n = b.n();
                        icingSearchEngineImpl.a();
                        byte[] nativeDeleteByQuery = IcingSearchEngineImpl.nativeDeleteByQuery(icingSearchEngineImpl, n, z2);
                        int length = n.length;
                        int i2 = mao.a;
                        mfp c2 = mao.c(nativeDeleteByQuery, mar.d(), new mam(13));
                        ((mes) c2).r();
                        mar marVar = (mar) ((mes) c2).a;
                        marVar.bitField0_ |= 16;
                        marVar.requestBytes_ = length;
                        if (nativeDeleteByQuery != null) {
                            ((mes) c2).r();
                            mar marVar2 = (mar) ((mes) c2).a;
                            marVar2.bitField0_ |= 32;
                            marVar2.responseBytes_ = nativeDeleteByQuery.length;
                        }
                        mar marVar3 = (mar) ((mes) c2).o();
                        marVar3.c();
                        uqVar.c = t(marVar3.c());
                        mas b2 = marVar3.b();
                        aug.l(b2);
                        uqVar.e = b2.latencyMs_;
                        uqVar.f = 2;
                        uqVar.g = b2.numDocumentsDeleted_;
                        uqVar.h = b2.queryLength_;
                        uqVar.i = b2.numTerms_;
                        uqVar.j = b2.numNamespacesFiltered_;
                        uqVar.k = b2.numSchemaTypesFiltered_;
                        uqVar.l = b2.parseQueryLatencyMs_;
                        uqVar.m = b2.documentRemovalLatencyMs_;
                        x(marVar3.c(), 2, 5);
                        twVar.f(a);
                        twVar.l.g(str, marVar3.b().numDocumentsDeleted_);
                        if (z2) {
                            for (int i3 = 0; i3 < marVar3.deletedDocuments_.size(); i3++) {
                                maq maqVar = (maq) marVar3.deletedDocuments_.get(i3);
                                if (map != null) {
                                    str3 = ee.g(maqVar.namespace_);
                                    Set set = (Set) map.get(str3);
                                    if (set == null) {
                                        map.put(str3, new agd(maqVar.uris_));
                                    } else {
                                        set.addAll(maqVar.uris_);
                                    }
                                } else {
                                    str3 = str2;
                                }
                                if (agdVar != null && agdVar.contains(maqVar.schema_)) {
                                    if (str3 == null) {
                                        ee.g(maqVar.namespace_);
                                    }
                                    String d = ee.d(maqVar.namespace_);
                                    ee.g(maqVar.schema_);
                                    for (int i4 = 0; i4 < maqVar.uris_.size(); i4++) {
                                        twVar.h.i(str, d);
                                    }
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = elapsedRealtime;
                        twVar = this;
                        twVar.o(j, SystemClock.elapsedRealtime(), 13);
                        twVar.b.writeLock().unlock();
                        uqVar.d = (int) (SystemClock.elapsedRealtime() - elapsedRealtime2);
                        throw th;
                    }
                }
            }
            o(elapsedRealtime, SystemClock.elapsedRealtime(), 13);
            writeLock = this.b.writeLock();
            writeLock.unlock();
            uqVar.d = (int) (SystemClock.elapsedRealtime() - elapsedRealtime2);
        } catch (Throwable th3) {
            th = th3;
            j = elapsedRealtime;
            twVar.o(j, SystemClock.elapsedRealtime(), 13);
            twVar.b.writeLock().unlock();
            uqVar.d = (int) (SystemClock.elapsedRealtime() - elapsedRealtime2);
            throw th;
        }
    }

    public final void q(mbz mbzVar, tx txVar) {
        tw twVar;
        Throwable th;
        long j;
        uu uuVar;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.b.writeLock().lock();
        try {
            j = SystemClock.elapsedRealtime();
            try {
                e();
                if (txVar != null) {
                    try {
                        uuVar = (uu) ((uu) ((uu) ((uu) ((uu) new uu().e((int) (j - elapsedRealtime))).f(this.r)).g(this.s)).i()).h();
                    } catch (Throwable th2) {
                        th = th2;
                        twVar = this;
                        twVar.o(j, SystemClock.elapsedRealtime(), 11);
                        twVar.b.writeLock().unlock();
                        throw th;
                    }
                } else {
                    uuVar = null;
                }
                boolean z = vq.a;
                IcingSearchEngineImpl icingSearchEngineImpl = this.g.a;
                icingSearchEngineImpl.a();
                byte[] nativePersistToDisk = IcingSearchEngineImpl.nativePersistToDisk(icingSearchEngineImpl, mbzVar.g);
                int i = mao.a;
                mfp c = mao.c(nativePersistToDisk, mbx.c(), new mam(10));
                if (nativePersistToDisk != null) {
                    ((mes) c).r();
                    mbx mbxVar = (mbx) ((mes) c).a;
                    mbxVar.bitField0_ |= 16;
                    mbxVar.responseBytes_ = nativePersistToDisk.length;
                }
                mbx mbxVar2 = (mbx) ((mes) c).o();
                mbxVar2.b();
                if (uuVar != null) {
                    mby mbyVar = mbxVar2.persistStats_;
                    if (mbyVar == null) {
                        mbyVar = mby.DEFAULT_INSTANCE;
                    }
                    aug.l(mbyVar);
                    int i2 = mbyVar.persistType_;
                    int i3 = mbyVar.latencyMs_;
                    int i4 = mbyVar.blobStorePersistLatencyMs_;
                    int i5 = mbyVar.documentStoreTotalPersistLatencyMs_;
                    int i6 = mbyVar.documentStoreComponentsPersistLatencyMs_;
                    int i7 = mbyVar.documentStoreChecksumUpdateLatencyMs_;
                    int i8 = mbyVar.documentLogChecksumUpdateLatencyMs_;
                    int i9 = mbyVar.documentLogDataSyncLatencyMs_;
                    int i10 = mbyVar.schemaStorePersistLatencyMs_;
                    int i11 = mbyVar.indexPersistLatencyMs_;
                    int i12 = mbyVar.integerIndexPersistLatencyMs_;
                    int i13 = mbyVar.qualifiedIdJoinIndexPersistLatencyMs_;
                    int i14 = mbyVar.embeddingIndexPersistLatencyMs_;
                    t(mbxVar2.b());
                    SystemClock.elapsedRealtime();
                }
                d(mbxVar2.b());
                DesugarAtomicReference.updateAndGet(this.u, new tv(mbzVar, 1));
                o(j, SystemClock.elapsedRealtime(), 11);
                this.b.writeLock().unlock();
            } catch (Throwable th3) {
                twVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            twVar = this;
            th = th4;
            j = 0;
        }
    }

    public final void r(String str, String str2, List list, aaf aafVar, boolean z, tx txVar, mbz mbzVar) {
        max maxVar;
        tw twVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ee.c(str, str2);
        if (twVar.n != null) {
            uj ujVar = twVar.b;
            ujVar.readLock().lock();
            ujVar.readLock().unlock();
        }
        int i = 0;
        int i2 = 0;
        while (i2 < list.size()) {
            um umVar = new um(str, str2);
            st stVar = (st) list.get(i2);
            String c = ee.c(str, str2);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            mes u = ui.a(stVar).u();
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            ee.i(u, c);
            long elapsedRealtime4 = SystemClock.elapsedRealtime();
            max maxVar2 = (max) u.o();
            umVar.e = (int) (elapsedRealtime2 - elapsedRealtime);
            umVar.f = (int) (elapsedRealtime4 - elapsedRealtime3);
            int l = maxVar2.l(null);
            if (l <= Alert.DURATION_SHOW_INDEFINITELY - i || arrayList.isEmpty()) {
                maxVar = maxVar2;
            } else {
                try {
                    maxVar = maxVar2;
                    try {
                        twVar.A(str, str2, arrayList, arrayList2, aafVar, true, txVar, mbz.UNKNOWN);
                    } catch (tt e) {
                        e = e;
                        Log.e("AppSearchImpl", "BatchPut failed.", e);
                        arrayList.clear();
                        arrayList2.clear();
                        i = 0;
                        arrayList.add(maxVar);
                        arrayList2.add(umVar);
                        i += l;
                        i2++;
                        twVar = this;
                    }
                } catch (tt e2) {
                    e = e2;
                    maxVar = maxVar2;
                }
                arrayList.clear();
                arrayList2.clear();
                i = 0;
            }
            arrayList.add(maxVar);
            arrayList2.add(umVar);
            i += l;
            i2++;
            twVar = this;
        }
        twVar.A(str, str2, arrayList, arrayList2, aafVar, z, txVar, mbzVar);
    }

    public final void s(uu uuVar) {
        long j;
        tw twVar = this;
        uj ujVar = twVar.b;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Lock writeLock = ujVar.writeLock();
        writeLock.lock();
        long j2 = 0;
        try {
            j = SystemClock.elapsedRealtime();
            try {
                uuVar.e((int) (j - elapsedRealtime));
                boolean z = vq.a;
                IcingSearchEngineImpl icingSearchEngineImpl = twVar.g.a;
                icingSearchEngineImpl.a();
                byte[] nativeGetOptimizeInfo = IcingSearchEngineImpl.nativeGetOptimizeInfo(icingSearchEngineImpl);
                int i = mao.a;
                mfp c = mao.c(nativeGetOptimizeInfo, mbe.c(), new mam(11));
                if (nativeGetOptimizeInfo != null) {
                    ((mes) c).r();
                    mbe mbeVar = (mbe) ((mes) c).a;
                    mbeVar.bitField0_ |= SemanticState.Hidden;
                    mbeVar.responseBytes_ = nativeGetOptimizeInfo.length;
                }
                mbe mbeVar2 = (mbe) ((mes) c).o();
                mbeVar2.b();
                d(mbeVar2.b());
                twVar.d.set(0);
                if (mbeVar2.optimizableDocs_ >= 1000 || mbeVar2.estimatedOptimizableBytes_ >= 1048576) {
                    try {
                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                        ujVar.writeLock().lock();
                        try {
                            j2 = SystemClock.elapsedRealtime();
                            long j3 = j2 - elapsedRealtime2;
                            IcingSearchEngineImpl icingSearchEngineImpl2 = twVar.g.a;
                            icingSearchEngineImpl2.a();
                            byte[] nativeOptimize = IcingSearchEngineImpl.nativeOptimize(icingSearchEngineImpl2);
                            mfp c2 = mao.c(nativeOptimize, mbv.c(), new mam(2));
                            if (nativeOptimize != null) {
                                ((mes) c2).r();
                                mbv mbvVar = (mbv) ((mes) c2).a;
                                mbvVar.bitField0_ |= 16;
                                mbvVar.responseBytes_ = nativeOptimize.length;
                            }
                            mbv mbvVar2 = (mbv) ((mes) c2).o();
                            mbvVar2.b();
                            t(mbvVar2.b());
                            ((uu) ((uu) ((uu) ((uu) ((uu) uuVar.e((int) j3)).f(twVar.r)).g(twVar.s)).i()).h()).d(mbvVar2.getVmLatencyMs_);
                            mbw mbwVar = mbvVar2.optimizeStats_;
                            if (mbwVar == null) {
                                mbwVar = mbw.DEFAULT_INSTANCE;
                            }
                            aug.l(mbwVar);
                            int i2 = mbwVar.latencyMs_;
                            int i3 = mbwVar.documentStoreOptimizeLatencyMs_;
                            int i4 = mbwVar.indexRestorationLatencyMs_;
                            int i5 = mbwVar.numOriginalDocuments_;
                            int i6 = mbwVar.numDeletedDocuments_;
                            int i7 = mbwVar.numExpiredDocuments_;
                            long j4 = mbwVar.storageSizeBefore_;
                            long j5 = mbwVar.storageSizeAfter_;
                            long j6 = mbwVar.timeSinceLastOptimizeMs_;
                            int i8 = mbwVar.indexRestorationMode_;
                            int i9 = mbwVar.numOriginalNamespaces_;
                            int i10 = mbwVar.numDeletedNamespaces_;
                            d(mbvVar2.b());
                            mff mffVar = mbvVar2.blobFileNamesToRemove_;
                            for (int i11 = 0; i11 < mffVar.size(); i11++) {
                                String str = (String) mffVar.get(i11);
                                try {
                                    File b = twVar.b(str);
                                    if (!b.delete()) {
                                        Log.e("AppSearchImpl", "Cannot delete the optimized blob file: " + b.getName());
                                    }
                                } catch (IOException | tt e) {
                                    Log.e("AppSearchImpl", "Path traversal/resolution error for optimized blob file to remove: ".concat(String.valueOf(str)), e);
                                }
                            }
                            twVar.o(j2, SystemClock.elapsedRealtime(), 10);
                            twVar.b.writeLock().unlock();
                        } catch (Throwable th) {
                            o(j2, SystemClock.elapsedRealtime(), 10);
                            this.b.writeLock().unlock();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        twVar = this;
                        twVar.o(j, SystemClock.elapsedRealtime(), 10);
                        writeLock.unlock();
                        throw th;
                    }
                }
                twVar.o(j, SystemClock.elapsedRealtime(), 10);
                writeLock.unlock();
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            j = 0;
        }
    }
}
