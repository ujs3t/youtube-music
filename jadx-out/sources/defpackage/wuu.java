package defpackage;

import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wuu {
    StreamingDataOuterClass$StreamingData a;
    final amzu b;
    byte[] c;
    Long d;
    Long e;
    public String f;
    wuq g;
    int h;
    wur i;
    public boolean j;
    apqz k;
    boolean l;
    boolean m;
    boolean n;
    ejl o;

    public wuu(amzs amzsVar) {
        this.c = ajjv.d.G();
        this.f = "";
        this.g = wuq.c;
        this.h = 0;
        this.l = false;
        this.m = false;
        this.n = false;
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = amzsVar.h;
        this.a = streamingDataOuterClass$StreamingData == null ? StreamingDataOuterClass$StreamingData.getDefaultInstance() : streamingDataOuterClass$StreamingData;
        amzu amzuVar = amzsVar.g;
        this.b = amzuVar == null ? amzu.a : amzuVar;
        this.c = amzsVar.u.G();
        amzk amzkVar = amzsVar.f;
        apqz apqzVar = (amzkVar == null ? amzk.a : amzkVar).q;
        this.k = apqzVar == null ? apqz.a : apqzVar;
        amze amzeVar = amzsVar.i;
        this.f = (amzeVar == null ? amze.a : amzeVar).f;
        aqou aqouVar = amzsVar.r;
        aqouVar = aqouVar == null ? aqou.a : aqouVar;
        ajkx ajkxVar = apxt.a;
        if (aqouVar.c(ajkxVar)) {
            aqou aqouVar2 = amzsVar.r;
            this.i = new wur(((apxs) (aqouVar2 == null ? aqou.a : aqouVar2).b(ajkxVar)).b);
        }
        if ((amzsVar.b & 2) != 0) {
            apvh apvhVar = amzsVar.e;
            this.g = new wuq(apvhVar == null ? apvh.a : apvhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cb, code lost:
    
        if (defpackage.wuw.C(r4, r13) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0117, code lost:
    
        r2 = 9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0115, code lost:
    
        r2 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d8, code lost:
    
        if (defpackage.wuw.C(r4, r13) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0129, code lost:
    
        r2 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0127, code lost:
    
        r2 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0113, code lost:
    
        if (defpackage.wuw.C(r4, r13) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0125, code lost:
    
        if (defpackage.wuw.C(r4, r13) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0133, code lost:
    
        if (r4.e.size() <= 0) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wuw a() {
        if (this.e == null) {
            this.e = 0L;
        }
        if (this.d == null) {
            this.d = Long.valueOf(this.a.d > 0 ? this.e.longValue() + TimeUnit.SECONDS.toMillis(this.a.d) : Long.MAX_VALUE);
        }
        wuq wuqVar = this.g;
        if (wuqVar == null) {
            wuqVar = new wuq(apvh.a);
            this.g = wuqVar;
        }
        akfk akfkVar = wuqVar.d.k;
        if (akfkVar == null) {
            akfkVar = akfk.a;
        }
        int i = 1;
        if (akfkVar.k) {
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = this.a;
            ahui ahuiVar = wuw.a;
            ajkr createBuilder = StreamingDataOuterClass$StreamingData.b.createBuilder(streamingDataOuterClass$StreamingData);
            createBuilder.copyOnWrite();
            ((StreamingDataOuterClass$StreamingData) createBuilder.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
            for (amet ametVar : streamingDataOuterClass$StreamingData.f) {
                int cr = atln.cr(ametVar.D);
                if (cr == 0) {
                    cr = 1;
                }
                if (cr != 4) {
                    createBuilder.cC(ametVar);
                }
            }
            this.a = (StreamingDataOuterClass$StreamingData) createBuilder.build();
        }
        if (this.h == 0) {
            boolean aX = this.g.aX();
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData2 = this.a;
            if (aX) {
                amzu amzuVar = this.b;
                wuq wuqVar2 = this.g;
                ahui ahuiVar2 = wuw.a;
                boolean aE = wuqVar2.aE();
                if (streamingDataOuterClass$StreamingData2.f.size() > 0) {
                    if (!amzuVar.i) {
                        if (!aE) {
                            if (amzuVar.g) {
                            }
                        }
                        i = 8;
                    }
                } else if (streamingDataOuterClass$StreamingData2.e.size() <= 0) {
                    ((ahuf) ((ahuf) wuw.a.c()).k("com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData", "determinePlaybackTypeUsingIsLiveHeadPlayable", 359, "VideoStreamingData.java")).t("Invalid playback type; streaming data is not playable");
                    i = 0;
                }
                this.h = i;
            } else {
                amzu amzuVar2 = this.b;
                wuq wuqVar3 = this.g;
                ahui ahuiVar3 = wuw.a;
                int size = streamingDataOuterClass$StreamingData2.f.size();
                if (amzuVar2.f) {
                    if (size > 0) {
                        if (amzuVar2.i) {
                        }
                        i = 8;
                        this.h = i;
                    }
                } else if (!amzuVar2.g) {
                    if (size <= 0) {
                    }
                    this.h = i;
                } else if (size > 0) {
                }
                ((ahuf) ((ahuf) wuw.a.c()).k("com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData", "determinePlaybackTypeUsingIsLive", 327, "VideoStreamingData.java")).t("Invalid playback type; streaming data is not playable");
                i = 0;
                this.h = i;
            }
        }
        if (this.i == null) {
            this.i = new wur(0);
        }
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData3 = this.a;
        amzu amzuVar3 = this.b;
        byte[] bArr = this.c;
        apqz apqzVar = this.k;
        long longValue = this.d.longValue();
        long longValue2 = this.e.longValue();
        wur wurVar = this.i;
        String str = this.f;
        int i2 = this.h;
        amag amagVar = this.g.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return new wuw(streamingDataOuterClass$StreamingData3, amzuVar3, bArr, apqzVar, longValue, longValue2, wurVar, str, i2, amagVar.ao, this.j, this.o, this.l, this.m, this.n);
    }

    public final void b(long j) {
        this.e = Long.valueOf(j);
    }

    public final void c(wiy wiyVar) {
        this.o = new ejl(wiyVar);
    }

    public wuu(StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData, amzu amzuVar) {
        this.c = ajjv.d.G();
        this.f = "";
        this.g = wuq.c;
        this.h = 0;
        this.l = false;
        this.m = false;
        this.n = false;
        this.a = streamingDataOuterClass$StreamingData;
        this.b = amzuVar;
    }
}
