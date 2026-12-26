package defpackage;

import android.text.TextUtils;
import com.google.protobuf.ExtensionRegistryLite;
import java.nio.charset.StandardCharsets;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uhr extends twq {
    public static final avfa a;
    public final avfa c;

    static {
        ajkr createBuilder = avfa.a.createBuilder();
        createBuilder.copyOnWrite();
        ((avfa) createBuilder.instance).b = 2;
        a = (avfa) createBuilder.build();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public uhr(twq twqVar) {
        super(r0);
        avfa avfaVar;
        tvy tvyVar = twqVar.b;
        for (Throwable cause = twqVar.getCause(); (cause instanceof twq) && tvyVar == null; cause = cause.getCause()) {
            tvyVar = ((twq) cause).b;
        }
        if (tvyVar != null) {
            tvy tvyVar2 = this.b;
            if (tvyVar2 != null) {
                for (tvp tvpVar : tvyVar2.f) {
                    if ("Content-Type".equalsIgnoreCase(tvpVar.a)) {
                        if (!"application/x-protobuf".equalsIgnoreCase(tvpVar.b)) {
                            if ("application/json".equalsIgnoreCase(tvpVar.b)) {
                                avfaVar = (avfa) a().e(a);
                                break;
                            }
                        } else {
                            avfaVar = (avfa) c().e(a);
                            break;
                        }
                    }
                }
            }
            avfaVar = (avfa) c().d(new qfb(this, 16));
            this.c = avfaVar;
        } else {
            this.c = a;
        }
        initCause(twqVar);
    }

    private final ahhs c() {
        try {
            tvy tvyVar = this.b;
            tvyVar.getClass();
            return ahhs.i((avfa) ajkz.parseFrom(avfa.a, tvyVar.e(), ExtensionRegistryLite.getGeneratedRegistry()));
        } catch (ajlx e) {
            ufx.c(5, "Could not parse proto error payload.", e);
            return ahgb.a;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ba, code lost:
    
        if (r4.equals("OK") != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ahhs a() {
        try {
            tvy tvyVar = this.b;
            tvyVar.getClass();
            JSONObject optJSONObject = new JSONObject(new String(tvyVar.e(), StandardCharsets.UTF_8)).optJSONObject("error");
            if (optJSONObject != null) {
                ajkr createBuilder = avfa.a.createBuilder();
                String optString = optJSONObject.optString("message");
                createBuilder.copyOnWrite();
                avfa avfaVar = (avfa) createBuilder.instance;
                optString.getClass();
                avfaVar.c = optString;
                String optString2 = optJSONObject.optString("status");
                int i = 2;
                if (!TextUtils.isEmpty(optString2)) {
                    try {
                        switch (optString2.hashCode()) {
                            case -1842427240:
                                if (optString2.equals("DATA_LOSS")) {
                                    i = 17;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -1711692763:
                                if (optString2.equals("INVALID_ARGUMENT")) {
                                    i = 5;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -1416305653:
                                if (optString2.equals("PERMISSION_DENIED")) {
                                    i = 9;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -1031784143:
                                if (optString2.equals("CANCELLED")) {
                                    i = 3;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -1025686472:
                                if (optString2.equals("RESOURCE_EXHAUSTED")) {
                                    i = 10;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -849706474:
                                if (optString2.equals("UNAUTHENTICATED")) {
                                    i = 18;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -476794961:
                                if (optString2.equals("ABORTED")) {
                                    i = 12;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case -376214182:
                                if (optString2.equals("DEADLINE_EXCEEDED")) {
                                    i = 6;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 2524:
                                break;
                            case 433141802:
                                if (optString2.equals("UNKNOWN")) {
                                    i = 4;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 573789423:
                                if (optString2.equals("UNRECOGNIZED")) {
                                    i = 1;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 695165606:
                                if (optString2.equals("OUT_OF_RANGE")) {
                                    i = 13;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 979228314:
                                if (optString2.equals("FAILED_PRECONDITION")) {
                                    i = 11;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 1023286998:
                                if (optString2.equals("NOT_FOUND")) {
                                    i = 7;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 1353037501:
                                if (optString2.equals("INTERNAL")) {
                                    i = 15;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 1487498288:
                                if (optString2.equals("UNAVAILABLE")) {
                                    i = 16;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 1661336131:
                                if (optString2.equals("ALREADY_EXISTS")) {
                                    i = 8;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            case 1854913705:
                                if (optString2.equals("UNIMPLEMENTED")) {
                                    i = 14;
                                    i = auxy.b(i);
                                    break;
                                }
                                throw new IllegalArgumentException();
                            default:
                                throw new IllegalArgumentException();
                        }
                    } catch (IllegalArgumentException unused) {
                        throw new JSONException("Does not map to RPC status code: ".concat(String.valueOf(optString2)));
                    }
                }
                createBuilder.copyOnWrite();
                ((avfa) createBuilder.instance).b = i;
                return ahhs.i((avfa) createBuilder.build());
            }
        } catch (JSONException e) {
            ufx.c(5, "Could not parse json error payload.", e);
        }
        return ahgb.a;
    }

    public final List b() {
        return this.c.d;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.b != null ? this.c.c : super.getMessage();
    }
}
