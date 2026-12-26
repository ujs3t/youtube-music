package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class bsn extends bsf {
    public boolean shouldBeSkipped;
    public int skippedOutputBufferCount;
    public long timeUs;

    @Override // defpackage.bsf
    public void clear() {
        super.clear();
        this.timeUs = 0L;
        this.skippedOutputBufferCount = 0;
        this.shouldBeSkipped = false;
    }

    public abstract void release();
}
