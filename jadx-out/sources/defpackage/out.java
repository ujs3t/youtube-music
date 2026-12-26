package defpackage;

import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import com.google.android.libraries.multiplatform.elements.runtime.ReaperThreadJniWrapper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class out {
    public final agg a;
    public final agg b;
    public final ComponentConfig c;
    public final ComponentSharedResources d;
    public final ReaperThreadJniWrapper e;
    public final orn f;
    public final mlr g;
    public final aety h;

    public out(mlr mlrVar, agg aggVar, agg aggVar2, ComponentConfig componentConfig, ComponentSharedResources componentSharedResources, orn ornVar, aety aetyVar, ReaperThreadJniWrapper reaperThreadJniWrapper) {
        this.g = mlrVar;
        this.a = aggVar;
        this.b = aggVar2;
        this.c = componentConfig;
        this.d = componentSharedResources;
        this.f = ornVar;
        this.h = aetyVar;
        this.e = reaperThreadJniWrapper;
    }

    public final boolean equals(Object obj) {
        aety aetyVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof out) {
            out outVar = (out) obj;
            mlr mlrVar = this.g;
            if (mlrVar != null ? mlrVar.equals(outVar.g) : outVar.g == null) {
                agg aggVar = this.a;
                if (aggVar != null ? aggVar.equals(outVar.a) : outVar.a == null) {
                    agg aggVar2 = this.b;
                    if (aggVar2 != null ? aggVar2.equals(outVar.b) : outVar.b == null) {
                        ComponentConfig componentConfig = this.c;
                        if (componentConfig != null ? componentConfig.equals(outVar.c) : outVar.c == null) {
                            ComponentSharedResources componentSharedResources = this.d;
                            if (componentSharedResources != null ? componentSharedResources.equals(outVar.d) : outVar.d == null) {
                                if (this.f.equals(outVar.f) && ((aetyVar = this.h) != null ? aetyVar.equals(outVar.h) : outVar.h == null)) {
                                    ReaperThreadJniWrapper reaperThreadJniWrapper = this.e;
                                    if (reaperThreadJniWrapper == null) {
                                        if (outVar.e == null) {
                                            return true;
                                        }
                                    } else if (reaperThreadJniWrapper.equals(outVar.e)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        mlr mlrVar = this.g;
        int hashCode = mlrVar == null ? 0 : mlrVar.hashCode();
        agg aggVar = this.a;
        int hashCode2 = aggVar == null ? 0 : aggVar.hashCode();
        int i = hashCode ^ 1000003;
        agg aggVar2 = this.b;
        int hashCode3 = ((((i * 1000003) ^ hashCode2) * 1000003) ^ (aggVar2 == null ? 0 : aggVar2.hashCode())) * 1000003;
        ComponentConfig componentConfig = this.c;
        int hashCode4 = (hashCode3 ^ (componentConfig == null ? 0 : componentConfig.hashCode())) * 1000003;
        ComponentSharedResources componentSharedResources = this.d;
        int hashCode5 = (((hashCode4 ^ (componentSharedResources == null ? 0 : componentSharedResources.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003;
        aety aetyVar = this.h;
        int hashCode6 = (hashCode5 ^ (aetyVar == null ? 0 : aetyVar.hashCode())) * 1000003;
        ReaperThreadJniWrapper reaperThreadJniWrapper = this.e;
        return hashCode6 ^ (reaperThreadJniWrapper != null ? reaperThreadJniWrapper.hashCode() : 0);
    }

    public final String toString() {
        ReaperThreadJniWrapper reaperThreadJniWrapper = this.e;
        aety aetyVar = this.h;
        orn ornVar = this.f;
        ComponentSharedResources componentSharedResources = this.d;
        ComponentConfig componentConfig = this.c;
        agg aggVar = this.b;
        agg aggVar2 = this.a;
        return "RenderNextPrewarmerSingletonArgs{renderConfig=" + String.valueOf(this.g) + ", singletonTypeExtensionHandlers=" + String.valueOf(aggVar2) + ", propertiesExtensionHandlers=" + String.valueOf(aggVar) + ", componentConfig=" + String.valueOf(componentConfig) + ", componentSharedResources=" + String.valueOf(componentSharedResources) + ", accessibilityManager=" + String.valueOf(ornVar) + ", onRuntimeCreatedCallback=" + String.valueOf(aetyVar) + ", reaperThreadJniWrapper=" + String.valueOf(reaperThreadJniWrapper) + '}';
    }

    public out() {
        throw null;
    }
}
