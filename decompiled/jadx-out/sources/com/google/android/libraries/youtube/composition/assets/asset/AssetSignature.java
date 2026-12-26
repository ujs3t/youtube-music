package com.google.android.libraries.youtube.composition.assets.asset;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class AssetSignature {
    final byte[] intermediateCertificate;
    final byte[] signature;

    public AssetSignature(byte[] bArr, byte[] bArr2) {
        this.signature = bArr;
        this.intermediateCertificate = bArr2;
    }

    public byte[] getIntermediateCertificate() {
        return this.intermediateCertificate;
    }

    public byte[] getSignature() {
        return this.signature;
    }

    public String toString() {
        byte[] bArr = this.intermediateCertificate;
        return "AssetSignature{signature=" + String.valueOf(this.signature) + ",intermediateCertificate=" + String.valueOf(bArr) + '}';
    }
}
