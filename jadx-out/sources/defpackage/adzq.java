package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adzq {
    public boolean a;
    public float b;
    public String c;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public boolean h;
    public boolean i;
    public float j;
    public boolean k;
    public boolean l;
    public boolean m;
    public float n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    private ahnj u;

    public final adzu a() {
        if (this.t == 262143 && this.u != null && this.c != null) {
            return new adzh(this.u, this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s);
        }
        StringBuilder sb = new StringBuilder();
        if (this.u == null) {
            sb.append(" surfaceConfigMap");
        }
        if ((this.t & 1) == 0) {
            sb.append(" enableElementsPerformanceMetric");
        }
        if ((this.t & 2) == 0) {
            sb.append(" elementsPerformanceMetricSampleRate");
        }
        if (this.c == null) {
            sb.append(" elementsPerformanceMetricSubSampleRate");
        }
        if ((this.t & 4) == 0) {
            sb.append(" elementsPerformanceMetricPipeline");
        }
        if ((this.t & 8) == 0) {
            sb.append(" ekoProcessorMaxLruCacheSize");
        }
        if ((this.t & 16) == 0) {
            sb.append(" defaultProperties");
        }
        if ((this.t & 32) == 0) {
            sb.append(" thumbnailResolutionType");
        }
        if ((this.t & 64) == 0) {
            sb.append(" reportMissingImageSources");
        }
        if ((this.t & SemanticState.Focused) == 0) {
            sb.append(" sectionsConfigurationUseBackgroundChangeSets");
        }
        if ((this.t & SemanticState.Hidden) == 0) {
            sb.append(" collectionRangeRatio");
        }
        if ((this.t & SemanticState.LiveRegion) == 0) {
            sb.append(" useExecutorLithoHandler");
        }
        if ((this.t & SemanticState.ReadOnly) == 0) {
            sb.append(" useCompositeDisposableForCommands");
        }
        if ((this.t & SemanticState.Modal) == 0) {
            sb.append(" enableElementsPbToFbMetric");
        }
        if ((this.t & SemanticState.Obscured) == 0) {
            sb.append(" imagePrefetchRangeRatio");
        }
        if ((this.t & SemanticState.Multiline) == 0) {
            sb.append(" enableHorizontalSwipeProtectorForShorts");
        }
        if ((this.t & 16384) == 0) {
            sb.append(" enableHorizontalFadedScrim");
        }
        if ((this.t & 32768) == 0) {
            sb.append(" enableVerticalFadedScrim");
        }
        if ((this.t & 65536) == 0) {
            sb.append(" useNoScheduledPerfFlush");
        }
        if ((this.t & 131072) == 0) {
            sb.append(" elementPresenterRetainsLithoState");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(Map map) {
        this.u = ahnj.b(map);
    }
}
