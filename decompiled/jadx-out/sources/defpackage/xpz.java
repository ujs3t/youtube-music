package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$AndroidStackInfo;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorStackTrace;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import j$.util.concurrent.ThreadLocalRandom;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpz extends xrb {
    private final xqb r;
    private final akxl s;
    private Throwable t;

    public xpz(Object obj, aalb aalbVar, xqb xqbVar) {
        super(obj, amss.PAYLOAD_NOT_SET, aalbVar, xqbVar);
        this.r = xqbVar;
        this.s = akxl.ERROR_LEVEL_UNKNOWN;
    }

    private final float n() {
        double d;
        Object obj = ((xrb) this).e;
        if (obj instanceof aalx) {
            aalx aalxVar = (aalx) obj;
            if ((aalxVar.g & 2) == 0) {
                throw new IllegalStateException("Property \"clientSampleWeight\" has not been set");
            }
            d = aalxVar.b;
        } else {
            if (!(obj instanceof aaly)) {
                if (obj instanceof ClientErrorOuterClass$ClientError) {
                    ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) obj;
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = clientErrorOuterClass$ClientError.e;
                    if (clientErrorOuterClass$LogMessage == null) {
                        clientErrorOuterClass$LogMessage = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                    }
                    if ((clientErrorOuterClass$LogMessage.b & 32) != 0) {
                        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = clientErrorOuterClass$ClientError.e;
                        if (clientErrorOuterClass$LogMessage2 == null) {
                            clientErrorOuterClass$LogMessage2 = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                        }
                        return clientErrorOuterClass$LogMessage2.g;
                    }
                }
                if (!(obj instanceof akxm)) {
                    return 1.0f;
                }
                akxm akxmVar = (akxm) obj;
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = ((ClientErrorOuterClass$ClientError) akxmVar.instance).e;
                if (clientErrorOuterClass$LogMessage3 == null) {
                    clientErrorOuterClass$LogMessage3 = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                }
                if ((clientErrorOuterClass$LogMessage3.b & 32) == 0) {
                    return 1.0f;
                }
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage4 = ((ClientErrorOuterClass$ClientError) akxmVar.instance).e;
                if (clientErrorOuterClass$LogMessage4 == null) {
                    clientErrorOuterClass$LogMessage4 = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                }
                return clientErrorOuterClass$LogMessage4.g;
            }
            d = ((aaly) obj).a;
        }
        return (float) d;
    }

    @Override // defpackage.xrb, defpackage.aaks
    public final /* synthetic */ aaks a(String str) {
        this.n = str;
        return this;
    }

    @Override // defpackage.xrb, defpackage.aaks
    public final /* synthetic */ aaks b(String str) {
        this.o = str;
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x018c, code lost:
    
        if ((r3 & 32) == 0) goto L31;
     */
    @Override // defpackage.xrb, defpackage.aaks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajjv c() {
        Object obj;
        Object obj2 = ((xrb) this).e;
        if (obj2 == null) {
            Throwable th = this.t;
            th.getClass();
            ajkr createBuilder = ClientErrorOuterClass$LogMessage.a.createBuilder();
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage.b |= 1;
            clientErrorOuterClass$LogMessage.c = "";
            akxl akxlVar = this.s;
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage2.d = akxlVar.e;
            clientErrorOuterClass$LogMessage2.b |= 2;
            xqb xqbVar = this.r;
            int i = xqbVar.c;
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage3.b |= 16;
            clientErrorOuterClass$LogMessage3.f = i;
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage4 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage4.b |= 32;
            clientErrorOuterClass$LogMessage4.g = 1.0f;
            String canonicalName = th.getClass().getCanonicalName();
            if (canonicalName == null) {
                canonicalName = "Unknown";
            }
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage5 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage5.b |= 4;
            clientErrorOuterClass$LogMessage5.e = canonicalName;
            ajkr createBuilder2 = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
            createBuilder2.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
            clientErrorOuterClass$ErrorMetaData.c = 0;
            clientErrorOuterClass$ErrorMetaData.b |= 1;
            createBuilder2.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
            clientErrorOuterClass$ErrorMetaData2.g = 0;
            clientErrorOuterClass$ErrorMetaData2.b |= 16;
            int a = uhd.a(xqbVar.a);
            createBuilder2.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData3 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
            clientErrorOuterClass$ErrorMetaData3.b |= SemanticState.Obscured;
            clientErrorOuterClass$ErrorMetaData3.l = a;
            ajkr createBuilder3 = ClientErrorOuterClass$ErrorStackTrace.a.createBuilder();
            createBuilder3.getClass();
            if (!xqbVar.d && aamh.b(th)) {
                th = aamh.a(th);
            }
            ajkr createBuilder4 = ClientErrorOuterClass$AndroidStackInfo.a.createBuilder();
            ajjv byteString = ((aidf) afyy.u(th, true).build()).toByteString();
            createBuilder4.copyOnWrite();
            ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo = (ClientErrorOuterClass$AndroidStackInfo) createBuilder4.instance;
            clientErrorOuterClass$AndroidStackInfo.b |= 1;
            clientErrorOuterClass$AndroidStackInfo.c = byteString;
            createBuilder3.copyOnWrite();
            ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace = (ClientErrorOuterClass$ErrorStackTrace) createBuilder3.instance;
            ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo2 = (ClientErrorOuterClass$AndroidStackInfo) createBuilder4.build();
            clientErrorOuterClass$AndroidStackInfo2.getClass();
            clientErrorOuterClass$ErrorStackTrace.c = clientErrorOuterClass$AndroidStackInfo2;
            clientErrorOuterClass$ErrorStackTrace.b = 2;
            akxm akxmVar = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
            akxmVar.copyOnWrite();
            ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) akxmVar.instance;
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage6 = (ClientErrorOuterClass$LogMessage) createBuilder.build();
            clientErrorOuterClass$LogMessage6.getClass();
            clientErrorOuterClass$ClientError.e = clientErrorOuterClass$LogMessage6;
            clientErrorOuterClass$ClientError.b |= 4;
            akxmVar.copyOnWrite();
            ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData4 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.build();
            clientErrorOuterClass$ErrorMetaData4.getClass();
            clientErrorOuterClass$ClientError2.c = clientErrorOuterClass$ErrorMetaData4;
            clientErrorOuterClass$ClientError2.b |= 1;
            akxmVar.copyOnWrite();
            ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError3 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
            ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace2 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder3.build();
            clientErrorOuterClass$ErrorStackTrace2.getClass();
            clientErrorOuterClass$ClientError3.d = clientErrorOuterClass$ErrorStackTrace2;
            clientErrorOuterClass$ClientError3.b |= 2;
            obj = akxmVar;
        } else {
            boolean z = obj2 instanceof aalx;
            Object obj3 = obj2;
            if (z) {
                obj3 = ((aalx) obj2).a();
            }
            boolean z2 = obj3 instanceof aaly;
            Object obj4 = obj3;
            if (z2) {
                xqb xqbVar2 = this.r;
                obj4 = ((aaly) obj3).b(xqbVar2.c, xqbVar2.a);
            }
            boolean z3 = obj4 instanceof ClientErrorOuterClass$ClientError;
            Object obj5 = obj4;
            if (z3) {
                obj5 = ((ClientErrorOuterClass$ClientError) obj4).toBuilder();
            }
            boolean z4 = obj5 instanceof akxm;
            obj = obj5;
            if (z4) {
                akxm akxmVar2 = (akxm) obj5;
                akxmVar2.getClass();
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage7 = ((ClientErrorOuterClass$ClientError) akxmVar2.instance).e;
                if (clientErrorOuterClass$LogMessage7 == null) {
                    clientErrorOuterClass$LogMessage7 = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                }
                clientErrorOuterClass$LogMessage7.getClass();
                int i2 = clientErrorOuterClass$LogMessage7.b;
                if ((i2 & 16) != 0) {
                    obj = akxmVar2;
                }
                ajkr builder = clientErrorOuterClass$LogMessage7.toBuilder();
                builder.getClass();
                if ((clientErrorOuterClass$LogMessage7.b & 16) == 0) {
                    int i3 = this.r.c;
                    builder.copyOnWrite();
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage8 = (ClientErrorOuterClass$LogMessage) builder.instance;
                    clientErrorOuterClass$LogMessage8.b |= 16;
                    clientErrorOuterClass$LogMessage8.f = i3;
                }
                if ((clientErrorOuterClass$LogMessage7.b & 32) == 0) {
                    builder.copyOnWrite();
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage9 = (ClientErrorOuterClass$LogMessage) builder.instance;
                    clientErrorOuterClass$LogMessage9.b |= 32;
                    clientErrorOuterClass$LogMessage9.g = 1.0f;
                }
                akxmVar2.copyOnWrite();
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError4 = (ClientErrorOuterClass$ClientError) akxmVar2.instance;
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage10 = (ClientErrorOuterClass$LogMessage) builder.build();
                clientErrorOuterClass$LogMessage10.getClass();
                clientErrorOuterClass$ClientError4.e = clientErrorOuterClass$LogMessage10;
                clientErrorOuterClass$ClientError4.b |= 4;
                obj = akxmVar2;
            }
        }
        if (this.r.b) {
            float n = n();
            if (n >= 1.0f || ThreadLocalRandom.current().nextDouble() <= n) {
                amss amssVar = amss.CLIENT_ERROR;
                ((xrb) this).e = obj;
                ((xrb) this).f = amssVar;
                return super.c();
            }
        }
        return null;
    }

    @Override // defpackage.aaks
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void e() {
        if (((xrb) this).e == null && this.t == null) {
            this.t = new Exception("Unset");
        }
        aajt aajtVar = this.k.e;
        this.l = aajtVar.a();
        aajtVar.k(this);
    }

    @Override // defpackage.xrb, defpackage.aaks
    public final /* synthetic */ void f(boolean z) {
        this.p = z;
    }

    @Override // defpackage.xrb
    /* renamed from: g */
    public final /* synthetic */ void f(boolean z) {
        this.p = z;
    }

    @Override // defpackage.xrb
    public final /* synthetic */ void h(String str) {
        this.n = str;
    }

    @Override // defpackage.xrb
    public final /* synthetic */ void i(String str) {
        this.o = str;
    }

    public final String toString() {
        return "ErrEvent{level=" + this.s + ", type=0, category=0, serverSampleWeight=" + this.r.c + ", clientSampleWeight=" + n() + ", message='null', throwableException=" + this.t + ", kvPairs=null, blocksMethodExecutionInfo=null, elementsErrorMetadata=null, mediaEngineMetadata=null, hatsMetadata=null, multiLanguageStackInfo=null, cameraMetadata=null, reelPlaybackError=null, effectMetadata=null, csn='null'}";
    }
}
