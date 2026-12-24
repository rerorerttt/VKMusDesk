.class public final Lw52;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lro4;


# instance fields
.field public final a:Lj36;

.field public final b:Lhcf;


# direct methods
.method public constructor <init>(ILj36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw52;->a:Lj36;

    .line 5
    .line 6
    sget p2, Licf;->a:I

    .line 7
    .line 8
    new-instance p2, Lhcf;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lgcf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lw52;->b:Lhcf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lhxf;Leac;)Lso4;
    .locals 2

    .line 1
    new-instance v0, Ly52;

    .line 2
    .line 3
    iget-object p1, p1, Lhxf;->a:Lzp7;

    .line 4
    .line 5
    iget-object v1, p0, Lw52;->b:Lhcf;

    .line 6
    .line 7
    iget-object p0, p0, Lw52;->a:Lj36;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Ly52;-><init>(Lzp7;Leac;Lhcf;Lj36;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lw52;

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Lw52;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
