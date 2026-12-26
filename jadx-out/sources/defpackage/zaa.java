package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zaa implements tdx {
    @Override // defpackage.tdx
    public final Object a(Object obj, Object obj2) {
        jya jyaVar = (jya) obj2;
        ahnz entrySet = ((ahnj) ((cj) obj).a).entrySet();
        ajkr createBuilder = auwt.a.createBuilder();
        ahts it = ((ahsl) entrySet).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if ("exo_cache_size_bytes_used".equals(str)) {
                    long longValue = ((Long) value).longValue();
                    jyaVar.copyOnWrite();
                    auwv auwvVar = (auwv) jyaVar.instance;
                    auwv auwvVar2 = auwv.a;
                    auwvVar.b |= 1;
                    auwvVar.c = longValue;
                } else if (str.endsWith("last_playback_start_timestamp")) {
                    jyaVar.b(str, ((Long) value).longValue());
                } else if ("media_persisted_bandwidth_samples".equals(str)) {
                    String str2 = (String) value;
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            zxx zxxVar = (zxx) ajkz.parseFrom(zxx.a, Base64.decode(str2, 10), ExtensionRegistryLite.getGeneratedRegistry());
                            jyaVar.copyOnWrite();
                            auwv auwvVar3 = (auwv) jyaVar.instance;
                            auwv auwvVar4 = auwv.a;
                            zxxVar.getClass();
                            auwvVar3.e = zxxVar;
                            auwvVar3.b |= 2;
                        } catch (ajlx e) {
                            aamd.b(aamb.a, aama.f, "Invalid persisted bandwidth samples. Ignored.", e);
                        }
                    }
                } else if (str.endsWith("last_manual_video_quality_selection_max")) {
                    int intValue = ((Integer) value).intValue();
                    createBuilder.copyOnWrite();
                    auwt auwtVar = (auwt) createBuilder.instance;
                    auwtVar.b |= 1;
                    auwtVar.c = intValue;
                } else if (str.endsWith("last_manual_video_quality_selection_direction")) {
                    int intValue2 = ((Integer) value).intValue();
                    createBuilder.copyOnWrite();
                    auwt auwtVar2 = (auwt) createBuilder.instance;
                    auwtVar2.b |= 2;
                    auwtVar2.d = intValue2;
                } else if (str.endsWith("last_manual_video_quality_selection_timestamp")) {
                    long longValue2 = ((Long) value).longValue();
                    createBuilder.copyOnWrite();
                    auwt auwtVar3 = (auwt) createBuilder.instance;
                    auwtVar3.b |= 4;
                    auwtVar3.e = longValue2;
                } else if (str.startsWith("av1_supported") || str.startsWith("av1_profile_main_10_supported") || str.startsWith("av1_profile_main_10_hdr_10_plus_supported") || str.startsWith("h264_main_profile_supported") || str.startsWith("vp9_profile_2_hdr_10_plus_supported") || str.startsWith("vp9_profile_2_supported") || str.startsWith("vp9_secure_profile_2_supported") || str.startsWith("vp9_secure_supported") || str.startsWith("vp9_supported") || str.startsWith("opus_supported")) {
                    jyaVar.c(str, ((Boolean) value).booleanValue());
                } else if (str.equals("limit_mobile_data_usage")) {
                    askz askzVar = ((Boolean) value).booleanValue() ? askz.VIDEO_QUALITY_SETTING_DATA_SAVER : askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                    jyaVar.copyOnWrite();
                    auwv auwvVar5 = (auwv) jyaVar.instance;
                    auwv auwvVar6 = auwv.a;
                    auwvVar5.i = askzVar.e;
                    auwvVar5.b |= 16;
                } else if (str.equals("dcip3_supported")) {
                    boolean booleanValue = ((Boolean) value).booleanValue();
                    jyaVar.copyOnWrite();
                    auwv auwvVar7 = (auwv) jyaVar.instance;
                    auwv auwvVar8 = auwv.a;
                    auwvVar7.b |= SemanticState.ReadOnly;
                    auwvVar7.n = booleanValue;
                }
            }
        }
        auwt auwtVar4 = (auwt) createBuilder.instance;
        if ((auwtVar4.b & 1) != 0) {
            if (wso.M(auwtVar4.c)) {
                jyaVar.copyOnWrite();
                auwv auwvVar9 = (auwv) jyaVar.instance;
                auwt auwtVar5 = (auwt) createBuilder.build();
                auwv auwvVar10 = auwv.a;
                auwtVar5.getClass();
                auwvVar9.o = auwtVar5;
                auwvVar9.b |= SemanticState.Modal;
            } else {
                jyaVar.copyOnWrite();
                auwv auwvVar11 = (auwv) jyaVar.instance;
                auwt auwtVar6 = (auwt) createBuilder.build();
                auwv auwvVar12 = auwv.a;
                auwtVar6.getClass();
                auwvVar11.p = auwtVar6;
                auwvVar11.b |= SemanticState.Obscured;
            }
        }
        return jyaVar;
    }
}
