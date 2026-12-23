.class public final Lir4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcw6;

.field public final b:Lcw6;

.field public final c:I

.field public final d:I

.field public final e:Lch1;

.field public final f:Lbi1;

.field public final g:Ldsg;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw6;Lcw6;IILch1;Lbi1;Ldsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir4;->a:Lcw6;

    .line 5
    .line 6
    iput-object p2, p0, Lir4;->b:Lcw6;

    .line 7
    .line 8
    iput p3, p0, Lir4;->c:I

    .line 9
    .line 10
    iput p4, p0, Lir4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lir4;->e:Lch1;

    .line 13
    .line 14
    iput-object p6, p0, Lir4;->f:Lbi1;

    .line 15
    .line 16
    iput-object p7, p0, Lir4;->g:Ldsg;

    .line 17
    .line 18
    iput-object p8, p0, Lir4;->h:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lir4;Lch1;)Lir4;
    .locals 9

    .line 1
    new-instance v0, Lir4;

    .line 2
    .line 3
    iget-object v1, p0, Lir4;->a:Lcw6;

    .line 4
    .line 5
    iget-object v2, p0, Lir4;->b:Lcw6;

    .line 6
    .line 7
    iget v3, p0, Lir4;->c:I

    .line 8
    .line 9
    iget v4, p0, Lir4;->d:I

    .line 10
    .line 11
    iget-object v6, p0, Lir4;->f:Lbi1;

    .line 12
    .line 13
    iget-object v7, p0, Lir4;->g:Ldsg;

    .line 14
    .line 15
    iget-object v8, p0, Lir4;->h:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lir4;-><init>(Lcw6;Lcw6;IILch1;Lbi1;Ldsg;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static b(Lir4;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lir4;->a:Lcw6;

    .line 2
    .line 3
    iget-object p0, p0, Lcw6;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "audio/raw"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
