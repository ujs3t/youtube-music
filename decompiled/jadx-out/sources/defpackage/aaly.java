package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$AndroidStackInfo;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorStackTrace;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaly {
    public final double a;
    private final String b;
    private final akxl c;
    private final int d;
    private final Throwable e;
    private final ahnj f;
    private final Optional g;
    private final Optional h;
    private final Optional i;
    private final Optional j;
    private final Optional k;
    private final Optional l;
    private final Optional m;
    private final Optional n;
    private final Optional o;
    private final Optional p;
    private final int q;
    private final int r;

    public aaly(String str, akxl akxlVar, int i, int i2, int i3, double d, Throwable th, ahnj ahnjVar, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, Optional optional7, Optional optional8, Optional optional9, Optional optional10) {
        this.b = str;
        this.c = akxlVar;
        this.q = i;
        this.r = i2;
        this.d = i3;
        this.a = d;
        this.e = th;
        this.f = ahnjVar;
        this.g = optional;
        this.h = optional2;
        this.i = optional3;
        this.j = optional4;
        this.k = optional5;
        this.l = optional6;
        this.m = optional7;
        this.n = optional8;
        this.o = optional9;
        this.p = optional10;
    }

    public static aalx a() {
        aalx aalxVar = new aalx(null);
        aalxVar.e("");
        aalxVar.a = 1;
        aalxVar.g = (byte) (aalxVar.g | 1);
        aalxVar.b(1.0d);
        aalxVar.i = 1;
        aalxVar.h = 1;
        aalxVar.d(akxl.ERROR_LEVEL_UNKNOWN);
        aalxVar.h(new Exception("Unset Exception"));
        aalxVar.c(ahso.b);
        return aalxVar;
    }

    public final akxm b(int i, Context context) {
        akxm akxmVar = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
        ajkr createBuilder = ClientErrorOuterClass$LogMessage.a.createBuilder();
        createBuilder.copyOnWrite();
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
        String str = this.b;
        str.getClass();
        clientErrorOuterClass$LogMessage.b |= 1;
        clientErrorOuterClass$LogMessage.c = str;
        createBuilder.copyOnWrite();
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
        clientErrorOuterClass$LogMessage2.d = this.c.e;
        clientErrorOuterClass$LogMessage2.b |= 2;
        if (this.d != 1) {
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage3.b |= 16;
            clientErrorOuterClass$LogMessage3.f = 0;
        } else {
            createBuilder.copyOnWrite();
            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage4 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
            clientErrorOuterClass$LogMessage4.b |= 16;
            clientErrorOuterClass$LogMessage4.f = i;
        }
        Throwable th = this.e;
        String str2 = (String) Objects.requireNonNullElse(th.getClass().getCanonicalName(), "Unknown class name");
        createBuilder.copyOnWrite();
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage5 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
        str2.getClass();
        clientErrorOuterClass$LogMessage5.b |= 4;
        clientErrorOuterClass$LogMessage5.e = str2;
        akxmVar.copyOnWrite();
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) akxmVar.instance;
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage6 = (ClientErrorOuterClass$LogMessage) createBuilder.build();
        clientErrorOuterClass$LogMessage6.getClass();
        clientErrorOuterClass$ClientError.e = clientErrorOuterClass$LogMessage6;
        clientErrorOuterClass$ClientError.b |= 4;
        ajkr createBuilder2 = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
        int i2 = this.r;
        createBuilder2.copyOnWrite();
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
        if (i2 == 0) {
            throw null;
        }
        clientErrorOuterClass$ErrorMetaData.c = i2 - 1;
        clientErrorOuterClass$ErrorMetaData.b |= 1;
        int i3 = this.q;
        createBuilder2.copyOnWrite();
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
        if (i3 == 0) {
            throw null;
        }
        clientErrorOuterClass$ErrorMetaData2.g = i3 - 1;
        clientErrorOuterClass$ErrorMetaData2.b |= 16;
        this.p.isPresent();
        ahts it = this.f.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ajkr createBuilder3 = akxn.a.createBuilder();
            String str3 = (String) entry.getKey();
            createBuilder3.copyOnWrite();
            akxn akxnVar = (akxn) createBuilder3.instance;
            str3.getClass();
            akxnVar.b |= 1;
            akxnVar.c = str3;
            String str4 = (String) entry.getValue();
            createBuilder3.copyOnWrite();
            akxn akxnVar2 = (akxn) createBuilder3.instance;
            str4.getClass();
            akxnVar2.b |= 2;
            akxnVar2.d = str4;
            createBuilder2.aM((akxn) createBuilder3.build());
        }
        Optional optional = this.g;
        xya xyaVar = new xya(createBuilder2, 6);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) xyaVar.a;
            ajkrVar.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData3 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar.instance;
            clientErrorOuterClass$ErrorMetaData3.i = (akpd) obj;
            clientErrorOuterClass$ErrorMetaData3.b |= SemanticState.Focused;
        }
        Optional optional2 = this.h;
        xya xyaVar2 = new xya(createBuilder2, 7);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            ajkr ajkrVar2 = (ajkr) xyaVar2.a;
            ajkrVar2.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData4 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar2.instance;
            clientErrorOuterClass$ErrorMetaData4.j = (alvz) obj2;
            clientErrorOuterClass$ErrorMetaData4.b |= SemanticState.Hidden;
        }
        Optional optional3 = this.i;
        xya xyaVar3 = new xya(createBuilder2, 8);
        if (true == optional3.isPresent()) {
            Object obj3 = optional3.get();
            ajkr ajkrVar3 = (ajkr) xyaVar3.a;
            ajkrVar3.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData5 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar3.instance;
            clientErrorOuterClass$ErrorMetaData5.k = (aoit) obj3;
            clientErrorOuterClass$ErrorMetaData5.b |= SemanticState.LiveRegion;
        }
        this.j.isPresent();
        this.l.isPresent();
        Optional optional4 = this.m;
        xya xyaVar4 = new xya(createBuilder2, 9);
        if (true == optional4.isPresent()) {
            Object obj4 = optional4.get();
            ajkr ajkrVar4 = (ajkr) xyaVar4.a;
            ajkrVar4.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData6 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar4.instance;
            clientErrorOuterClass$ErrorMetaData6.m = (aqjr) obj4;
            clientErrorOuterClass$ErrorMetaData6.b |= 16384;
        }
        this.n.isPresent();
        Optional optional5 = this.o;
        xya xyaVar5 = new xya(createBuilder2, 10);
        if (true == optional5.isPresent()) {
            Object obj5 = optional5.get();
            ajkr ajkrVar5 = (ajkr) xyaVar5.a;
            ajkrVar5.copyOnWrite();
            ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData7 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar5.instance;
            clientErrorOuterClass$ErrorMetaData7.n = (appu) obj5;
            clientErrorOuterClass$ErrorMetaData7.b |= 131072;
        }
        int a = uhd.a(context);
        createBuilder2.copyOnWrite();
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData8 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
        clientErrorOuterClass$ErrorMetaData8.b |= SemanticState.Obscured;
        clientErrorOuterClass$ErrorMetaData8.l = a;
        akxmVar.copyOnWrite();
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData9 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.build();
        clientErrorOuterClass$ErrorMetaData9.getClass();
        clientErrorOuterClass$ClientError2.c = clientErrorOuterClass$ErrorMetaData9;
        clientErrorOuterClass$ClientError2.b |= 1;
        ajkr createBuilder4 = ClientErrorOuterClass$ErrorStackTrace.a.createBuilder();
        Optional optional6 = this.k;
        if (optional6.isPresent()) {
            Object obj6 = optional6.get();
            createBuilder4.copyOnWrite();
            ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace = (ClientErrorOuterClass$ErrorStackTrace) createBuilder4.instance;
            clientErrorOuterClass$ErrorStackTrace.c = obj6;
            clientErrorOuterClass$ErrorStackTrace.b = 5;
            akxmVar.copyOnWrite();
            ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError3 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
            ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace2 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder4.build();
            clientErrorOuterClass$ErrorStackTrace2.getClass();
            clientErrorOuterClass$ClientError3.d = clientErrorOuterClass$ErrorStackTrace2;
            clientErrorOuterClass$ClientError3.b |= 2;
        } else {
            if (aamh.b(th)) {
                th = aamh.a(th);
            }
            ajkr createBuilder5 = ClientErrorOuterClass$AndroidStackInfo.a.createBuilder();
            ajjv byteString = ((aidf) afyy.u(th, true).build()).toByteString();
            createBuilder5.copyOnWrite();
            ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo = (ClientErrorOuterClass$AndroidStackInfo) createBuilder5.instance;
            clientErrorOuterClass$AndroidStackInfo.b |= 1;
            clientErrorOuterClass$AndroidStackInfo.c = byteString;
            createBuilder4.copyOnWrite();
            ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace3 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder4.instance;
            ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo2 = (ClientErrorOuterClass$AndroidStackInfo) createBuilder5.build();
            clientErrorOuterClass$AndroidStackInfo2.getClass();
            clientErrorOuterClass$ErrorStackTrace3.c = clientErrorOuterClass$AndroidStackInfo2;
            clientErrorOuterClass$ErrorStackTrace3.b = 2;
            akxmVar.copyOnWrite();
            ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError4 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
            ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace4 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder4.build();
            clientErrorOuterClass$ErrorStackTrace4.getClass();
            clientErrorOuterClass$ClientError4.d = clientErrorOuterClass$ErrorStackTrace4;
            clientErrorOuterClass$ClientError4.b |= 2;
        }
        return akxmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aaly) {
            aaly aalyVar = (aaly) obj;
            if (this.b.equals(aalyVar.b) && this.c.equals(aalyVar.c)) {
                int i = this.q;
                int i2 = aalyVar.q;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.r;
                    int i4 = aalyVar.r;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4 && this.d == aalyVar.d) {
                        if (Double.doubleToLongBits(this.a) == Double.doubleToLongBits(aalyVar.a) && this.e.equals(aalyVar.e) && ahxw.F(this.f, aalyVar.f) && this.g.equals(aalyVar.g) && this.h.equals(aalyVar.h) && this.i.equals(aalyVar.i) && this.j.equals(aalyVar.j) && this.k.equals(aalyVar.k) && this.l.equals(aalyVar.l) && this.m.equals(aalyVar.m) && this.n.equals(aalyVar.n) && this.o.equals(aalyVar.o) && this.p.equals(aalyVar.p)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode();
        int i = this.q;
        a.cw(i);
        int i2 = this.r;
        a.cw(i2);
        double d = this.a;
        return (((((((((((((((((((((((((((((((hashCode * 1000003) ^ i) * 1000003) ^ i2) * 1000003) ^ this.d) * 1000003) ^ ((int) ((Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d)))) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode();
    }

    public final String toString() {
        int i = this.q;
        String valueOf = String.valueOf(this.c);
        String num = i != 0 ? Integer.toString(i - 1) : "null";
        int i2 = this.r;
        String num2 = i2 != 0 ? Integer.toString(i2 - 1) : "null";
        Throwable th = this.e;
        ahnj ahnjVar = this.f;
        Optional optional = this.g;
        Optional optional2 = this.h;
        Optional optional3 = this.i;
        Optional optional4 = this.j;
        Optional optional5 = this.k;
        Optional optional6 = this.l;
        Optional optional7 = this.m;
        Optional optional8 = this.n;
        Optional optional9 = this.o;
        Optional optional10 = this.p;
        return "ClientErrorLoggable{message=" + this.b + ", level=" + valueOf + ", type=" + num + ", category=" + num2 + ", serverSampleWeight=" + this.d + ", clientSampleWeight=" + this.a + ", throwableException=" + String.valueOf(th) + ", kvPairs=" + String.valueOf(ahnjVar) + ", blocksMethodExecutionInfo=" + String.valueOf(optional) + ", elementsErrorMetadata=" + String.valueOf(optional2) + ", mediaEngineMetadata=" + String.valueOf(optional3) + ", hatsMetadata=" + String.valueOf(optional4) + ", multiLanguageStackInfo=" + String.valueOf(optional5) + ", cameraMetadata=" + String.valueOf(optional6) + ", reelPlaybackError=" + String.valueOf(optional7) + ", effectMetadata=" + String.valueOf(optional8) + ", pageSystemError=" + String.valueOf(optional9) + ", csn=" + String.valueOf(optional10) + '}';
    }

    public aaly() {
        throw null;
    }
}
